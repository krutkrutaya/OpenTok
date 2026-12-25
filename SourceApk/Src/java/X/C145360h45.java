package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0h45, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145360h45 extends 02zD implements Function1<C145020h3X, C145020h3X> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C145020h3X LLJJIJIIJIL;
    public final /* synthetic */ C145380h47 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145360h45(long j, String str, C145020h3X c145020h3X, C145380h47 c145380h47) {
        super(1);
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c145020h3X;
        this.LLJJIJIL = c145380h47;
    }

    public final Object invoke(Object obj) {
        C145020h3X c145020h3X = (C145020h3X) obj;
        long j = this.LL;
        String str = this.LLJJIJI;
        boolean z = j != 0 && this.LLJJIJIIJIL.LLJLL.contains(Long.valueOf(j));
        C145380h47 c145380h47 = this.LLJJIJIL;
        return C145020h3X.LIZ(c145020h3X, null, null, j, str, 0, false, false, false, 0L, false, null, null, false, false, null, false, false, false, z, false, false, false, c145380h47 != null && c145380h47.LJ, false, false, false, false, false, null, 532414451);
    }
}
