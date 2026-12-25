package X;

import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.localservice.LSLivePreviewTransactionInfoWidget;

/* renamed from: X.0eRk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122240eRk<T> implements Observer {
    public final /* synthetic */ LSLivePreviewTransactionInfoWidget LL;

    public C122240eRk(LSLivePreviewTransactionInfoWidget lSLivePreviewTransactionInfoWidget) {
        this.LL = lSLivePreviewTransactionInfoWidget;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        LSLivePreviewTransactionInfoWidget lSLivePreviewTransactionInfoWidget = this.LL;
        lSLivePreviewTransactionInfoWidget.getClass();
        boolean z = num != null && num.intValue() > 0;
        if (z != lSLivePreviewTransactionInfoWidget.LLJZIJLIL) {
            lSLivePreviewTransactionInfoWidget.LLJZIJLIL = z;
            ViewPropertyAnimator viewPropertyAnimator = lSLivePreviewTransactionInfoWidget.LLLF;
            if (viewPropertyAnimator != null) {
                viewPropertyAnimator.cancel();
            }
            lSLivePreviewTransactionInfoWidget.LLLF = null;
            float f = z ? 0.0f : 1.0f;
            boolean z2 = num == null || num.intValue() < 0;
            View view = lSLivePreviewTransactionInfoWidget.getView();
            if (view != null) {
                if (!lSLivePreviewTransactionInfoWidget.LLJZ || z2 || view.getAlpha() == f) {
                    00fM.R4(view, f);
                    return;
                }
                ViewPropertyAnimator duration = view.animate().alpha(f).setDuration(200L);
                duration.start();
                lSLivePreviewTransactionInfoWidget.LLLF = duration;
            }
        }
    }
}
