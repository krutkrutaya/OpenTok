package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$awaitRoomExitGate$2$1$1$1$1", f = "EffectRunner.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103080fxt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC100770fuA LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103080fxt(InterfaceC100770fuA interfaceC100770fuA, 03z4<? super C103080fxt> r3) {
        super(2, r3);
        this.LLJJIJI = interfaceC100770fuA;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C103080fxt c103080fxt = new C103080fxt(this.LLJJIJI, r4);
        c103080fxt.LL = obj;
        return c103080fxt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRunner@5dea.awaitRoomExitGate$2$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.cancel();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectRunner@5dea.awaitRoomExitGate$2$1$1$1$1");
        return unit;
    }
}
