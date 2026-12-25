package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMGroupChatPermissionInfo;

/* renamed from: X.0uIY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIY {
    public static final boolean LIZ(IMGroupChatPermissionInfo iMGroupChatPermissionInfo) {
        FeatureResult featureResult;
        boolean z = false;
        if (iMGroupChatPermissionInfo != null && (featureResult = iMGroupChatPermissionInfo.featureResult) != null) {
            Integer num = featureResult.featureStatus;
            int iOrdinal = 0LzE.IM_FEATURE_STATUS_DISALLOWED.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                z = true;
            }
        }
        return !z;
    }
}
