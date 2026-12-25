package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;

/* renamed from: X.0fiG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155080fiG extends 0APy {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    public C155080fiG(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, Aweme aweme) {
        this.LLJJIJIL = videoAuthorInfoRelationAssem;
        this.LLJJJ = aweme;
    }

    public final void LIZ(View view) {
        02LM r4;
        Context context = this.LLJJIJIL.getContext();
        if (context != null && (r4 = 04Ae.LIZIZ(context)) != null) {
            07Az.LIZ(new 07c8(true, false, 6));
            this.LLJJIJIL.au().La3(r4, this.LLJJJ, AFwS135S0000000_7_I1.get$arr$(82));
        }
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = 0AY3.LIZIZ.LJI();
        String str = ((VideoItemParams) 08fg.LIZ(this.LLJJIJIL)).mEventType;
        String authorUid = AwemeExtKt.getAuthorUid(this.LLJJJ);
        String aid = this.LLJJJ.getAid();
        if (aid == null) {
            aid = "";
        }
        iCollabEventTrackingServiceLJI.reportCollabAnchor(str, authorUid, aid, this.LLJJIJIL.du(), false);
    }
}
