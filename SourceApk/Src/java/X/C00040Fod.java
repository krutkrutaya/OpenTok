package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Fod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C00040Fod {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    @06mP
    public static final String LIZIZ(String str, 0DSX r4) {
        if (str.length() == 0 || c0.LJJIJIIJI(str, "social_share_type", false)) {
            return str;
        }
        07eK r1 = new 07eK(str);
        r1.LIZIZ(r4.getRawValue(), "social_share_type");
        return r1.LJFF();
    }

    public static final Map<String, String> LIZJ(0Cnk r4) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("video_link_id", r4.LIZ);
        String str = r4.LJII;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("video_link_item_id", str);
        pairArr[2] = new Pair("video_link_share_type", String.valueOf(r4.LJ.getRawValue()));
        pairArr[3] = new Pair("from", String.valueOf(r4.LJ.getFollowFrom()));
        return 02y9.LJIIJJI(pairArr);
    }

    public static final C0G6C LIZLLL(Intent intent) {
        Integer numLJIIJJI;
        String strLIZ = LIZ(intent, "social_share_type");
        0DSX r3 = (strLIZ == null || (numLJIIJJI = 02xx.LJIIJJI(strLIZ)) == null) ? null : LJII(numLJIIJJI.intValue());
        String strLIZ2 = LIZ(intent, "share_url_item_id");
        if (strLIZ2 == null && (strLIZ2 = LIZ(intent, "gids")) == null) {
            strLIZ2 = LIZ(intent, "aweme_id");
        }
        String strLIZ3 = LIZ(intent, "share_url_utm_source");
        String strLIZ4 = LIZ(intent, "share_url_link_id");
        String strLIZ5 = LIZ(intent, "share_url_user_id");
        String strLIZ6 = LIZ(intent, "share_sec_url_user_id");
        boolean booleanExtra = intent.getBooleanExtra("share_expose_sharer", false);
        String strLIZ7 = LIZ(intent, "share_url_checksum");
        String strLIZ8 = LIZ(intent, "share_url_timestamp");
        String strLIZ9 = LIZ(intent, "invitation_scene");
        String strLIZ10 = LIZ(intent, "refer");
        String strLIZ11 = LIZ(intent, "share_url");
        if (strLIZ11 == null) {
            strLIZ11 = "";
        }
        return new C0G6C(r3, strLIZ2, strLIZ3, strLIZ4, strLIZ5, strLIZ6, booleanExtra, strLIZ7, strLIZ8, strLIZ9, strLIZ10, strLIZ11, intent.getIntExtra("share_link_mode", 0));
    }

    public static final boolean LJ(0DSX r1) {
        return r1 == 0DSX.LIVE || r1 == 0DSX.MULTI_LIVE;
    }

    public static final boolean LJFF(C0G6C c0g6c) {
        String str = c0g6c.LJ;
        return (str == null || Intrinsics.LJI(str, 03j7.LJFF().getCurUserId())) ? false : true;
    }

    public static final 0Cnk LJI(User user) {
        if (user == null) {
            return null;
        }
        Map map = 1Lvh.LIZ;
        0Cnk r0 = (0Cnk) ((LinkedHashMap) 1Lvh.LIZ).get(Integer.valueOf(user.hashCode()));
        if (r0 != null) {
            return r0;
        }
        Map map2 = 1Lvh.LIZIZ;
        String uid = user.getUid();
        if (uid == null) {
            uid = "_uid_";
        }
        return (0Cnk) ((LinkedHashMap) map2).get(uid);
    }

    public static final 0DSX LJII(int i) {
        for (0DSX r1 : 0DSX.values()) {
            if (r1.getRawValue() == i) {
                return r1;
            }
        }
        return null;
    }

    public static final Map<String, String> LJIIIIZZ(0Cnk r4) {
        if (r4 == null) {
            return null;
        }
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("share_type", String.valueOf(r4.LJ.getRawValue()));
        String str = r4.LJFF;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("share_source", str);
        return 02y9.LJIIJJI(pairArr);
    }
}
