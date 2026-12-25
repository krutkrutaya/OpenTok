package X;

import com.bytedance.android.livesdk.chatroom.api.ContentAuditStatus;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import webcast.api.smb.GetSMBCourseDetailResponse;

/* renamed from: X.0fqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160290fqf {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(C160270fqd c160270fqd) {
        SMBCourse sMBCourse;
        ContentAuditStatus contentAuditStatus;
        String str;
        String str2 = c160270fqd.LLJJL.LIZ;
        if (str2.length() > 0 || 0 != 0) {
            return str2;
        }
        GetSMBCourseDetailResponse.Data data = c160270fqd.LLJJIJI;
        return (data == null || (sMBCourse = data.course) == null || (contentAuditStatus = sMBCourse.pinText) == null || (str = contentAuditStatus.content) == null) ? "" : str;
    }
}
