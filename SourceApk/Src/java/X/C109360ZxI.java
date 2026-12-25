package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0ZxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109360ZxI {
    public static final IMUser LIZ(0R2p r4) {
        0D4N r3;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) {
            return null;
        }
        return r3.LJIIIIZZ(r4.getUid(), r4.getSecUid(), "im_local_db");
    }
}
