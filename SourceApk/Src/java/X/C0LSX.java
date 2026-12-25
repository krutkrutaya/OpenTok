package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.EditCaptionStandardBannerAssem;

/* renamed from: X.0Lsx, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0Lsx implements View.OnClickListener {
    public final /* synthetic */ EditCaptionStandardBannerAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;

    public C0Lsx(EditCaptionStandardBannerAssem editCaptionStandardBannerAssem, VideoItemParams videoItemParams) {
        this.LL = editCaptionStandardBannerAssem;
        this.LLJJIJI = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        CaptionItemModel captionItemModelLJIIIZ;
        EditCaptionStandardBannerAssem editCaptionStandardBannerAssem = this.LL;
        VideoItemParams videoItemParams = this.LLJJIJI;
        editCaptionStandardBannerAssem.getClass();
        ICLACaptionService iCLACaptionServiceLIZ = 08jQ.LIZ();
        Context context = editCaptionStandardBannerAssem.getContentView().getContext();
        String str = videoItemParams.mEventType;
        15CQ r5 = 15CQ.BANNER;
        Aweme aweme = videoItemParams.getAweme();
        iCLACaptionServiceLIZ.LJIIL(context, str, r5, aweme, false, (aweme == null || (captionItemModelLJIIIZ = 08FF.LJIIIZ(aweme)) == null) ? null : Long.valueOf(captionItemModelLJIIIZ.claSubtitleId));
    }
}
