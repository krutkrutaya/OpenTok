package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03Bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033003Bj extends C02zD implements Function1<C033103Bk, Unit> {
    public final /* synthetic */ InterfaceC032703Bg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C033003Bj(InterfaceC032703Bg interfaceC032703Bg) {
        super(1);
        this.LL = interfaceC032703Bg;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C033103Bk c033103Bk) {
        C033103Bk c033103Bk2 = c033103Bk;
        c033103Bk2.LIZIZ = 2131827362;
        Boolean boolIsDebug = this.LL.isDebug();
        if (boolIsDebug != null) {
            boolIsDebug.booleanValue();
        }
        c033103Bk2.LIZLLL = this.LL.LJIIIZ();
        c033103Bk2.LJ = this.LL.LJII();
        this.LL.LJFF();
        Boolean boolLIZJ = this.LL.LIZJ();
        c033103Bk2.LJI = boolLIZJ != null ? boolLIZJ.booleanValue() : true;
        Boolean boolLIZIZ = this.LL.LIZIZ();
        c033103Bk2.LJII = boolLIZIZ != null ? boolLIZIZ.booleanValue() : false;
        Boolean boolLJIIIIZZ = this.LL.LJIIIIZZ();
        if (boolLJIIIIZZ != null) {
            boolLJIIIIZZ.booleanValue();
        }
        this.LL.appName();
        c033103Bk2.LIZJ = "musical_ly";
        this.LL.appId();
        c033103Bk2.LJFF = 1233;
        this.LL.LIZ();
        this.LL.LJIIJJI();
        this.LL.LJIIJ();
        c033103Bk2.LJIIJ = 2;
        c033103Bk2.LJIIIIZZ = this.LL.LJ();
        this.LL.LJI();
        c033103Bk2.LJIIIZ = this.LL.LIZLLL();
        return Unit.LIZ;
    }
}
