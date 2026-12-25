package X;

import com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.effect.beauty.data.LiveSmallItemBeautyViewModel$clearAndRetry$1", f = "LiveSmallItemBeautyViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aK8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aK8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveEffect LL;
    public final /* synthetic */ LiveSmallItemBeautyViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aK8(LiveEffect liveEffect, LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel, 03z4<? super C0aK8> r4) {
        super(2, r4);
        this.LL = liveEffect;
        this.LLJJIJI = liveSmallItemBeautyViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aK8(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveSmallItemBeautyViewModel@ff2.clearAndRetry$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LiveEffect liveEffect = this.LL;
        if (liveEffect != null) {
            LiveSmallItemBeautyViewModel liveSmallItemBeautyViewModel = this.LLJJIJI;
            0gM8.LIZ().LJIJI(liveEffect);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(liveEffect.getEffectId());
            sbLIZ.append(", ");
            sbLIZ.append(liveEffect.getFilePath());
            06Q7.LIZIZ("EffectMonitor#loadfail", 02y4.LIZIZ(sbLIZ));
            02xh r1 = new 02xh(liveEffect.getFilePath());
            liveSmallItemBeautyViewModel.getClass();
            LiveSmallItemBeautyViewModel.bb3(r1);
            liveSmallItemBeautyViewModel.LLJJIJIL.LJIIIIZZ(liveEffect);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveSmallItemBeautyViewModel@ff2.clearAndRetry$1");
        return unit;
    }
}
