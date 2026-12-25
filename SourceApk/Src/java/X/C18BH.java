package X;

import com.ss.android.ugc.gamora.editorpro.startup.task.delay.CheckVoiceEffectResTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.delay.CheckVoiceEffectResTask$run$1", f = "CheckVoiceEffectResTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18BH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CheckVoiceEffectResTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18BH(CheckVoiceEffectResTask checkVoiceEffectResTask, 03z4<? super C18BH> r3) {
        super(2, r3);
        this.LL = checkVoiceEffectResTask;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18BH(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CheckVoiceEffectResTask@ef6a.run$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ((C19BE) this.LL.LL.getValue()).LJII(false, new C28198181s());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckVoiceEffectResTask@ef6a.run$1");
        return unit;
    }
}
