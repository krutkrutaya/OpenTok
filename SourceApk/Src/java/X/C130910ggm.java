package X;

import com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$collectCameraExposureParam$1$1", f = "LiveBroadcastPreviewFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ggm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C130910ggm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveBroadcastPreviewFragment LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130910ggm(LiveBroadcastPreviewFragment liveBroadcastPreviewFragment, 05Kr r3, 03z4<? super C130910ggm> r4) {
        super(2, r4);
        this.LL = liveBroadcastPreviewFragment;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C130910ggm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastPreviewFragment@146.collectCameraExposureParam$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C177290hta c177290hta = new C177290hta();
        LiveBroadcastPreviewFragment liveBroadcastPreviewFragment = this.LL;
        c177290hta.LIZLLL = 2131845716;
        c177290hta.LIZJ = "pm_liveBrightness_goLivePage_toast";
        c177290hta.LJFF = true;
        DataChannel dataChannel = liveBroadcastPreviewFragment.LLJJJIL;
        if (dataChannel == null) {
            dataChannel = null;
        }
        c177290hta.LJII = dataChannel;
        c177290hta.LJI = 02y8.LJ(new Pair("extra", "brightness_detect"));
        C2471410Sx.LJIIL(c177290hta);
        this.LL.LLLJIL = System.currentTimeMillis();
        this.LLJJIJI.element = true;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.collectCameraExposureParam$1$1");
        return unit;
    }
}
