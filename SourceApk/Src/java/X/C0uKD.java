package X;

import com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.effect.preview.LiveBroadcastAIBeautyPreviewFragment$observePreviewSuccessEnd$1", f = "LiveBroadcastAIBeautyPreviewFragment.kt", l = {388}, m = "invokeSuspend")
/* renamed from: X.0uKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uKD extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveBroadcastAIBeautyPreviewFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uKD(LiveBroadcastAIBeautyPreviewFragment liveBroadcastAIBeautyPreviewFragment, 03z4<? super C0uKD> r3) {
        super(1, r3);
        this.LLJJIJI = liveBroadcastAIBeautyPreviewFragment;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C0uKD(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastAIBeautyPreviewFragment@fd69.observePreviewSuccessEnd$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            09dY r0 = this.LLJJIJI.LLJZ;
            this.LL = 1;
            if (r0.LJJIJIL(this) == objLJFF) {
                02xm.LIZIZ("LiveBroadcastAIBeautyPreviewFragment@fd69.observePreviewSuccessEnd$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastAIBeautyPreviewFragment@fd69.observePreviewSuccessEnd$1");
        return unit;
    }
}
