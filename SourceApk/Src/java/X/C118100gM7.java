package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aipay.payment.AIPayEffectSDKAdapter$observeDisplaySnapshot$1$1", f = "AIPayEffectSDKAdapter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gM7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C118100gM7 extends 03z8 implements Function2<Pair<? extends Effect, ? extends 0yCk>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<0yCk> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118100gM7(03KJ<0yCk> r2, 03z4<? super C118100gM7> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C118100gM7 c118100gM7 = new C118100gM7(this.LLJJIJI, r4);
        c118100gM7.LL = obj;
        return c118100gM7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.element = ((Pair) this.LL).getSecond();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIPayEffectSDKAdapter@890e.observeDisplaySnapshot$1$1");
        return unit;
    }
}
