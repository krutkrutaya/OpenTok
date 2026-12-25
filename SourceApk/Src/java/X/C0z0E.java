package X;

import com.bytedance.android.live.effect.api.soundeffect.SoundEffect;
import com.bytedance.android.live.effect.datastore.base.BaseEffectViewModel;
import com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.soundeffect.SoundEffectViewModel$playSoundEffect$1$onStarted$1", f = "SoundEffectViewModel.kt", l = {311}, m = "invokeSuspend")
/* renamed from: X.0z0E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0z0E extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SoundEffectViewModel LLJJIJI;
    public final /* synthetic */ SoundEffect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0z0E(SoundEffect soundEffect, SoundEffectViewModel soundEffectViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = soundEffectViewModel;
        this.LLJJIJIIJIL = soundEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0z0E(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SoundEffectViewModel@1990.playSoundEffect$1$onStarted$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r2 = ((BaseEffectViewModel) this.LLJJIJI).LLJJIJIIJIL;
            C0z0G c0z0G = new C0z0G(this.LLJJIJIIJIL);
            this.LL = 1;
            if (r2.emit(c0z0G, this) == objLJFF) {
                02xm.LIZIZ("SoundEffectViewModel@1990.playSoundEffect$1$onStarted$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SoundEffectViewModel@1990.playSoundEffect$1$onStarted$1");
        return unit;
    }
}
