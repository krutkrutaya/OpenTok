package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.services.external.IEnterFromService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;

/* renamed from: X.0FBV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FBV implements IEnterFromService {
    public static final C0FBV LIZ = new C0FBV();
    public static String LIZIZ = "HOME";

    @Override // com.ss.android.ugc.aweme.services.external.IEnterFromService
    public final String getEnterFrom() {
        return LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IEnterFromService
    public final String getShootEnterFromOnEditModel(PublishModel publishModel) {
        VideoPublishEditModelKt videoPublishEditModelKt;
        CreativeFlowData creativeFlowData;
        ShootExtraData shootExtraData;
        String shootEnterFrom;
        VideoPublishEditModelKt videoPublishEditModelKt2 = publishModel.editModel;
        return (!(videoPublishEditModelKt2 instanceof VideoPublishEditModel) || (videoPublishEditModelKt = videoPublishEditModelKt2) == null || (creativeFlowData = videoPublishEditModelKt.getCreativeFlowData()) == null || (shootExtraData = creativeFlowData.getShootExtraData()) == null || (shootEnterFrom = shootExtraData.getShootEnterFrom()) == null) ? "" : shootEnterFrom;
    }

    @Override // com.ss.android.ugc.aweme.services.external.IEnterFromService
    public final void setEnterFrom(String str) {
        LIZIZ = str;
    }
}
