package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;

/* renamed from: X.0fU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fU9 {
    public static final String LIZ(String str) {
        0D4N r0;
        IMUser iMUserLJJI;
        IMUserBizInfo imUserBizInfo;
        IMUserB2CAccountInfo userB2CAccountInfo;
        String str2;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        return (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJJI = r0.LJJI(str)) == null || (imUserBizInfo = iMUserLJJI.getImUserBizInfo()) == null || (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) == null || (str2 = userB2CAccountInfo.userTags) == null) ? "" : str2;
    }
}
