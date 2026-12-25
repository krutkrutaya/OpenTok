package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.view.panel.StreakPetLynxPanel$open$sparkContext$1$2$onLoadStart$1$1", f = "StreakPetLynxPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lFP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lFP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C03GF LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lFP(C03GF c03gf, String str, InterfaceC252503z4<? super C0lFP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c03gf;
        this.LLJJIJI = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lFP(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakPetLynxPanel@7dcd.open$sparkContext$1$2$onLoadStart$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.l(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakPetLynxPanel@7dcd.open$sparkContext$1$2$onLoadStart$1$1");
        return unit;
    }
}
