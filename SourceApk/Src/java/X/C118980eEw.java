package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.HashMap;

/* renamed from: X.0eEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118980eEw {
    public static final InterfaceC118970eEv LIZ = (InterfaceC118970eEv) 06Uh.LIZJ(InterfaceC118970eEv.class, 04kL.LIZJ);

    public static String LIZ(Aweme aweme, String str, String str2) {
        if (aweme == null) {
            return "";
        }
        HashMap map = new HashMap();
        map.put("dislike_reason_id", str);
        map.put("music_id", aweme.getMusic() != null ? aweme.getMusic().getMid() : "");
        map.put("author_id", AwemeExtKt.getAuthorUid(aweme));
        if (!TextUtils.isEmpty(str2)) {
            map.put("commit_type", str2);
        }
        LIZ.LIZ(aweme.getAid(), aweme.getRequestId(), map).execute();
        return str;
    }
}
