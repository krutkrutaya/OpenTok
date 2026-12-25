package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;

/* renamed from: X.0iCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184590iCu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<C184620iCx, Unit> LL;
    public final /* synthetic */ AbstractC179130hwY LLJJIJI;
    public final /* synthetic */ InterfaceC179060hwR LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C184590iCu(C187800iPd c187800iPd, AbstractC179130hwY abstractC179130hwY, InterfaceC179060hwR interfaceC179060hwR) {
        super(1);
        this.LL = c187800iPd;
        this.LLJJIJI = abstractC179130hwY;
        this.LLJJIJIIJIL = interfaceC179060hwR;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.invoke(new C184620iCx(true));
        } else {
            AbstractC179130hwY abstractC179130hwY = this.LLJJIJI;
            if (abstractC179130hwY instanceof C179100hwV) {
                this.LLJJIJIIJIL.LJIILIIL(null, null);
                this.LLJJIJIIJIL.LIZLLL(((C179100hwV) this.LLJJIJI).LIZ, new C184610iCw());
            } else if (abstractC179130hwY instanceof C179090hwU) {
                this.LLJJIJIIJIL.LJII(((C179090hwU) abstractC179130hwY).LIZ, true, AFwS194S0000000_19_I1.get$arr$(100), null);
            }
            this.LL.invoke(new C184620iCx(false, "render_failed"));
        }
        return Unit.LIZ;
    }
}
