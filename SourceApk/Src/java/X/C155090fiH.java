package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.collab.CollabInFeedLabelAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;

/* renamed from: X.0fiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155090fiH extends 0APy {
    public final /* synthetic */ CollabInFeedLabelAssem LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    public C155090fiH(CollabInFeedLabelAssem collabInFeedLabelAssem, Aweme aweme) {
        this.LLJJIJIL = collabInFeedLabelAssem;
        this.LLJJJ = aweme;
    }

    public final void LIZ(View view) {
        this.LLJJIJIL.au(this.LLJJJ);
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
        String str = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).mEventType;
        if (str == null) {
            str = "";
        }
        String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).getAweme());
        String aid = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        CollabInFeedLabelAssem collabInFeedLabelAssem = this.LLJJIJIL;
        iCollabEventTrackingServiceLJI.reportCollabAnchor(str, authorUid, aid, collabInFeedLabelAssem.Yt(((VideoItemParams) 08fg.LIZ(collabInFeedLabelAssem)).getAweme()), false);
    }
}
