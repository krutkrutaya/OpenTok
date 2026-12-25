package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;

/* renamed from: X.0vSX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vSX {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(User user, ThoughtInfo thoughtInfo, String str, String str2, String str3, String str4, boolean z) {
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        String str5 = thoughtInfo.thoughtId;
        if (str5 == null) {
            str5 = "";
        }
        String strValueOf = String.valueOf(thoughtInfo.authorUid);
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        String str6 = thoughtInfo.textContent;
        if (str6 == null) {
            str6 = "";
        }
        imChatService.LJJ(str5, strValueOf, uid, str6, str, z, str2, str3, str4, C0vSW.LIZ(user, thoughtInfo));
    }
}
