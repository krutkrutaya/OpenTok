package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0u0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0Q {
    public static String LIZ(IMContact iMContact) {
        String conversationId;
        if (iMContact instanceof IMUser) {
            String uid = iMContact.getUid();
            if (uid == null || uid.length() <= 0) {
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("user:");
            sbLIZ.append(uid);
            return 02y4.LIZIZ(sbLIZ);
        }
        if (!(iMContact instanceof IMConversation) || (conversationId = ((IMConversation) iMContact).getConversationId()) == null || conversationId.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("conversation:");
        sbLIZ2.append(conversationId);
        return 02y4.LIZIZ(sbLIZ2);
    }
}
