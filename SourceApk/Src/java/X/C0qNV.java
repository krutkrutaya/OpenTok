package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CMPreviewInfo;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.videohotswap.overlay.PaywallComponentTrigger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNV extends 02zD implements Function1<Long, Unit> {
    public final /* synthetic */ PaywallComponentTrigger.NewPaywallCellOverlayComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNV(PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent) {
        super(1);
        this.LL = newPaywallCellOverlayComponent;
    }

    public final Object invoke(Object obj) {
        Aweme awemeLIZLLL;
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        CMPreviewInfo cmPreviewInfo;
        Long previewSettingsStartTime;
        long jLongValue = ((Number) obj).longValue();
        040a r0 = this.LL.LLLIIIIL;
        if ((r0 == null || !r0.isActive()) && (awemeLIZLLL = this.LL.LIZLLL()) != null && 09OP.LIZIZ(awemeLIZLLL, this.LL.Mt()) && (contentModel = awemeLIZLLL.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (cmPreviewInfo = standardBusinessModel.getCmPreviewInfo()) != null && (previewSettingsStartTime = cmPreviewInfo.getPreviewSettingsStartTime()) != null) {
            float fLongValue = previewSettingsStartTime.longValue();
            Video video = awemeLIZLLL.getVideo();
            if (video != null) {
                float duration = video.getDuration();
                float f = 100;
                float f2 = (fLongValue / duration) * f;
                if (((long) Math.abs(jLongValue - ((duration * f2) / f))) >= 1500) {
                    PaywallComponentTrigger.NewPaywallCellOverlayComponent newPaywallCellOverlayComponent = this.LL;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(newPaywallCellOverlayComponent);
                    03MN r02 = 03M1.LIZ;
                    newPaywallCellOverlayComponent.LLLIIIIL = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0eW1(this.LL, f2, (03z4) null), 2);
                }
            }
        }
        return Unit.LIZ;
    }
}
