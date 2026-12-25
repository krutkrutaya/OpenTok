package X;

import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.compliance.protection.timelock.ui.assem.WhiteNoiseAssem$setTimer$3$3", f = "WhiteNoiseAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13xF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1578013xF extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ WhiteNoiseAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1578013xF(WhiteNoiseAssem whiteNoiseAssem, InterfaceC252503z4<? super C1578013xF> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = whiteNoiseAssem;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1578013xF(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WhiteNoiseAssem@deab.setTimer$3$3");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        this.LL.Ts("auto_end");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WhiteNoiseAssem@deab.setTimer$3$3");
        return unit;
    }
}
