package X;

import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.services.external.IGetPublishDraftCallback;

/* renamed from: X.0mF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0mF9 implements 010N {
    public final /* synthetic */ IGetPublishDraftCallback LIZ;

    public final Object then(010Q r4) {
        IGetPublishDraftCallback iGetPublishDraftCallback = this.LIZ;
        02xm.LIZ("PublishServiceImpl@ed81.getRecoverDraftByDraftPrimaryKey$2L");
        AwemeDraft awemeDraft = (AwemeDraft) r4.LJIIL();
        if (awemeDraft != null) {
            iGetPublishDraftCallback.onSuccess(awemeDraft);
        } else {
            iGetPublishDraftCallback.onFail();
        }
        02xm.LIZIZ("PublishServiceImpl@ed81.getRecoverDraftByDraftPrimaryKey$2L");
        return null;
    }
}
