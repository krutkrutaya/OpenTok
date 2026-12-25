package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.enigma.EnigmaCommentAction$createLeftCustomButton$2", f = "EnigmaCommentAction.kt", l = {131}, m = "invokeSuspend")
/* renamed from: X.13hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1479713hO extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 16wP LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1479713hO(16wP r2, long j, InterfaceC252503z4<? super C1479713hO> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1479713hO(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EnigmaCommentAction@6086.createLeftCustomButton$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            long jLJI = (16wP.LJI() - this.LLJJIJIIJIL) * 1000;
            this.LL = 1;
            if (C257903zw.LIZIZ(jLJI, this) == objLJFF) {
                02xm.LIZIZ("EnigmaCommentAction@6086.createLeftCustomButton$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (this.LLJJIJI.LJ) {
            this.LLJJIJI.LJII(EnumC1479813hP.READY);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EnigmaCommentAction@6086.createLeftCustomButton$2");
        return unit;
    }
}
