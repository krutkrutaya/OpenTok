package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Ro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1666714Ro extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ C14RZ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C14OS LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1666714Ro(C14RZ c14rz, String str, boolean z, String str2, C14OS c14os) {
        super(1);
        this.LL = c14rz;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = str2;
        this.LLJJJ = c14os;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r8) {
        0H4b.LJIILJJIL(this.LL.LL.size(), "click_cancel", this.LLJJIJI, this.LLJJIJIIJIL ? "ocl" : "hl", this.LLJJIJIL, this.LLJJJ.LIZJ);
        return Unit.LIZ;
    }
}
