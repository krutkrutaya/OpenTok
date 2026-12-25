package X;

import android.widget.ScrollView;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.livesdk.broadcast.preview.widget.replay.PreviewReplayWidget;
import com.bytedance.android.livesdk.dataChannel.AccessRecallVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.BlockVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.ReplayEnableChannel;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.GameModeContainerRevision$attachBanners$showReplayWidgetAction$1$1", f = "GameModeContainerRevision.kt", l = {522}, m = "invokeSuspend")
/* renamed from: X.0hJt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155160hJt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C194140iff LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155160hJt(C194140iff c194140iff, 03z4<? super C155160hJt> r3) {
        super(2, r3);
        this.LLJJIJI = c194140iff;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155160hJt(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameModeContainerRevision@e6b8.attachBanners$showReplayWidgetAction$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long millis = TimeUnit.SECONDS.toMillis(3L);
            this.LL = 1;
            if (03zw.LIZIZ(millis, this) == objLJFF) {
                02xm.LIZIZ("GameModeContainerRevision@e6b8.attachBanners$showReplayWidgetAction$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        int[] iArr = new int[2];
        ScrollView bannerScrollerView = this.LLJJIJI.getBannerScrollerView();
        if (bannerScrollerView != null) {
            bannerScrollerView.getLocationOnScreen(iArr);
        }
        int i2 = iArr[1];
        ScrollView bannerScrollerView2 = this.LLJJIJI.getBannerScrollerView();
        int height = i2 + (bannerScrollerView2 != null ? bannerScrollerView2.getHeight() : 0);
        0cgS flowLayoutFromXml = this.LLJJIJI.getFlowLayoutFromXml();
        if (flowLayoutFromXml != null) {
            flowLayoutFromXml.getLocationOnScreen(iArr);
        }
        int i3 = iArr[1];
        int iLIZ = 0RuM.LIZ(74);
        if (height == 0 || i3 == 0 || i3 - iLIZ > height) {
            Map<039i<? extends PreviewWidget>, PreviewWidget> map = C193040idt.LIZ;
            C193040idt.LIZ(02zz.LIZ(PreviewReplayWidget.class), this.LLJJIJI.getReplayContainerFromXml(), new 039i[]{02zz.LIZ(BlockVisibilityChannel.class), 02zz.LIZ(AccessRecallVisibilityChannel.class), 02zz.LIZ(ReplayEnableChannel.class)}, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameModeContainerRevision@e6b8.attachBanners$showReplayWidgetAction$1$1");
        return unit;
    }
}
