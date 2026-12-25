package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0Qyu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146660Qyu {
    public static int LIZ(IMContact iMContact, boolean z, 0HoK r5, int i) {
        if (i == 2) {
            return 3;
        }
        if (!(iMContact instanceof IMConversation) && !(iMContact instanceof IMUser)) {
            return 0;
        }
        if (z) {
            return 1;
        }
        return (r5 == null || !0MzR.LIZ(r5)) ? 0 : 2;
    }
}
