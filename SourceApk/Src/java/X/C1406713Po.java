package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;

/* renamed from: X.13Po, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1406713Po implements SocialPublishCallback {
    public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
    }

    public final void onPublishFailed(PublishModel publishModel, 1Xpt r2, String str) {
    }

    public final void onPublishProgress(int i, 1Xu7 r2) {
    }

    public final void onPublishStart(PublishModel publishModel) {
    }

    public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) {
        SocialMediaPickerViewModel socialMediaPickerViewModel = 0tUs.LJ;
        if (socialMediaPickerViewModel != null) {
            C033M viewModelScope = ViewModelKt.getViewModelScope(socialMediaPickerViewModel);
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(viewModelScope, C065503Nw.LIZ.LLJ(), null, new 0aAY(socialMediaPickerViewModel, (InterfaceC252503z4) null), 2);
        }
    }

    public final void onReadyToCreateAweme(PublishModel publishModel) {
    }

    public final void onReportPublish() {
    }

    public final void onSynthesisSuccess(PublishModel publishModel, String str) {
    }
}
