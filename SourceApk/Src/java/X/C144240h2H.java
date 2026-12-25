package X;

import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0h2H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C144240h2H extends 02zD implements Function1<C145020h3X, C145020h3X> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Set<Long> LLJJIJI;
    public final /* synthetic */ List<C145380h47> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ List<C145380h47> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144240h2H(long j, Set<Long> set, List<C145380h47> list, String str, boolean z, long j2, List<C145380h47> list2, boolean z2, boolean z3) {
        super(1);
        this.LL = j;
        this.LLJJIJI = set;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str;
        this.LLJJJ = z;
        this.LLJJJIL = j2;
        this.LLJJJJ = list2;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
    }

    public final Object invoke(Object obj) {
        C145020h3X c145020h3X = (C145020h3X) obj;
        C116710gJs c116710gJs = C116710gJs.LIZ;
        long j = this.LL;
        boolean z = j != 0 && this.LLJJIJI.contains(Long.valueOf(j));
        List<C145380h47> list = this.LLJJIJIIJIL;
        long j2 = this.LL;
        String str = this.LLJJIJIL;
        boolean z2 = this.LLJJJ;
        return C145020h3X.LIZ(c145020h3X, c116710gJs, list, j2, str, 0, z2, false, false, this.LLJJJIL, z2, this.LLJJJJ, null, false, false, this.LLJJIJI, false, false, false, z, this.LLJJJJJIL, false, false, this.LLJJJJLIIL, false, false, false, false, false, null, 531871952);
    }
}
