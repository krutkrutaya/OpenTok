package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.socialgamebusiness.internal.DefaultStateMachine$addListener$job$1", f = "DefaultStateMachine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C130170sIn extends 03z8 implements Function2<C0sJO<Object, Object>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0sJT<Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130170sIn(C0sJT<Object, Object> c0sJT, 03z4<? super C130170sIn> r3) {
        super(2, r3);
        this.LLJJIJI = c0sJT;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C130170sIn c130170sIn = new C130170sIn(this.LLJJIJI, r4);
        c130170sIn.LL = obj;
        return c130170sIn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultStateMachine@d252.addListener$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0sJO c0sJO = (C0sJO) this.LL;
        try {
            C130160sIm.LIZ(c0sJO.LIZ, c0sJO.LIZIZ, c0sJO.LIZJ);
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultStateMachine@d252.addListener$job$1");
        return unit;
    }
}
