package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ScmLabelInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;

/* renamed from: X.09NX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09NX {
    public static boolean LIZ(VideoItemParams videoItemParams) {
        AVUploadMiscInfoStruct uploadMiscInfoStruct;
        ScmLabelInfo scmLabelInfo;
        return (videoItemParams == null || videoItemParams.getAweme() == null || (uploadMiscInfoStruct = AwemeExtKt.getUploadMiscInfoStruct(videoItemParams.getAweme())) == null || (scmLabelInfo = uploadMiscInfoStruct.scmLabelInfo) == null || TextUtils.isEmpty(scmLabelInfo.content) || TextUtils.isEmpty(scmLabelInfo.learnMoreUrl)) ? false : true;
    }
}
