package X;

import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreviewPerfOptSetting;
import com.ss.android.ugc.aweme.feed.adapter.widget.pcsdecoration.PcsLivePreviewAudienceDecorationWidget;

/* renamed from: X.0fIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C145300fIc<T> implements Observer {
    public final /* synthetic */ PcsLivePreviewAudienceDecorationWidget LL;

    public C145300fIc(PcsLivePreviewAudienceDecorationWidget pcsLivePreviewAudienceDecorationWidget) {
        this.LL = pcsLivePreviewAudienceDecorationWidget;
    }

    public final void onChanged(Object obj) {
        String str = (String) obj;
        if (this.LL.LLJL || 03Cu.LIZ(str)) {
            return;
        }
        if (LivePreviewPerfOptSetting.enablePcsDecorationLazyLoad()) {
            this.LL.d0();
            if (!this.LL.LLJLIL) {
                return;
            }
        }
        PcsLivePreviewAudienceDecorationWidget pcsLivePreviewAudienceDecorationWidget = this.LL;
        pcsLivePreviewAudienceDecorationWidget.LLJL = true;
        pcsLivePreviewAudienceDecorationWidget.e0();
        0Mpj.LIZJ(new 0KC6(this.LL));
    }
}
