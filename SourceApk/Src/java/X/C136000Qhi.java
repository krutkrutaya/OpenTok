package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.LiveInfo;
import com.ss.android.ugc.aweme.feed.model.LiveRelatedLabelInfo;
import com.ss.android.ugc.aweme.feed.model.LiveRelatedLabelType;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136000Qhi {
    public static boolean LIZ(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        LiveInfo liveInfo;
        LiveRelatedLabelInfo liveRelatedLabelInfo;
        for (LiveRelatedLabelType liveRelatedLabelType : LiveRelatedLabelType.values()) {
            if (Intrinsics.LJI(liveRelatedLabelType.getValue(), (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (liveInfo = standardBusinessModel.getLiveInfo()) == null || (liveRelatedLabelInfo = liveInfo.liveRelatedLabel) == null) ? null : liveRelatedLabelInfo.labelType)) {
                return true;
            }
        }
        return false;
    }
}
