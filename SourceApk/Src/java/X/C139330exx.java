package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0exx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139330exx {
    public static final String LIZ(Map<String, ? extends Object> map) {
        Map map2;
        Map map3;
        Object obj = map.get("buttons");
        Object obj2 = (!(obj instanceof Map) || (map3 = (Map) obj) == null) ? null : map3.get("button1");
        Object obj3 = (!(obj2 instanceof Map) || (map2 = (Map) obj2) == null) ? null : map2.get("text");
        if (obj3 instanceof String) {
            return (String) obj3;
        }
        return null;
    }

    public static final String LIZIZ(09jr r1) {
        String aid;
        try {
            aid = ((VideoItemParams) r1.LIZLLL.invoke()).getAweme().getAid();
            030D.constructor-impl(aid);
        } catch (Throwable th) {
            aid = new 030F(th);
            030D.constructor-impl(aid);
        }
        if (030D.isFailure-impl(aid)) {
            aid = null;
        }
        return aid;
    }

    public static final C139350exz LIZJ(09jr r4) {
        C139350exz c139350exz;
        String strLIZIZ = LIZIZ(r4);
        if (strLIZIZ == null) {
            return null;
        }
        Object obj = r4.LJFF.get("ec_video_to_live_voucher_mob_snapshot");
        if ((obj instanceof C139350exz) && (c139350exz = (C139350exz) obj) != null && Intrinsics.LJI(c139350exz.LIZ, strLIZIZ)) {
            return c139350exz;
        }
        return null;
    }

    public static final void LIZLLL(Map map) {
        Map map2;
        Object obj = map.get("buttons");
        if (03ls.LJII(obj) && (map2 = (Map) obj) != null && map2.containsKey("button1")) {
            map2.remove("button1");
        }
    }

    public static final void LJ(String str, Map map) {
        Map map2;
        Map map3;
        Object obj = map.get("buttons");
        if (!03ls.LJII(obj) || (map2 = (Map) obj) == null) {
            return;
        }
        Object obj2 = map2.get("button1");
        if (!03ls.LJII(obj2) || (map3 = (Map) obj2) == null) {
            return;
        }
        if (str == null) {
            map3.remove("text");
        } else {
            map3.put("text", str);
        }
    }

    public static final C139890eyr LJFF(Aweme aweme) {
        User author;
        String string;
        String uid;
        String aid = aweme.getAid();
        if (aid == null || !(!c0.LJJJJJ(aid)) || (author = aweme.getAuthor()) == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(author.roomId);
        if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null || (uid = author.getUid()) == null || !(true ^ c0.LJJJJJ(uid))) {
            return null;
        }
        return new C139890eyr(aid, string, uid);
    }

    public static final boolean LJI(String str, Map map) {
        Map map2;
        Object obj = map.get("buttons");
        Map map3 = 03ls.LJII(obj) ? (Map) obj : null;
        if (map3 == null) {
            return false;
        }
        Object obj2 = map3.get("button1");
        if (!03ls.LJII(obj2) || (map2 = (Map) obj2) == null) {
            return false;
        }
        map2.put("text", str);
        return true;
    }
}
