package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.sticker.data.StickerEffectDynamicAdaptiveManager$updateEffectLevel$2", f = "StickerEffectDynamicAdaptiveManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116320aKi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveEffect LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116320aKi(LiveEffect liveEffect, 03z4<? super C116320aKi> r3) {
        super(2, r3);
        this.LL = liveEffect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C116320aKi(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerEffectDynamicAdaptiveManager@df67.updateEffectLevel$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0zCh r0 = 0zCh.LIZ;
        0zCh.LIZIZ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerEffectDynamicAdaptiveManager@df67.updateEffectLevel$2");
        return unit;
    }
}
