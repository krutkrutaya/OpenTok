package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.04FT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04FT {
    public static final C04FT LIZ = new C04FT();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C020104Fa());

    public static String LIZ() {
        return LJII().getString("aid_and_filekey_mapping_unconsumer", "");
    }

    public static String LIZIZ() {
        String string = LJII().getString("aid_and_gid_mapping_string", "");
        return string != null ? string : "";
    }

    public static long LIZJ() {
        return LJII().getLong("feed_video_cache_time", 0L);
    }

    public static String LIZLLL() {
        String string = LJII().getString("db_bundle_uid_index", "");
        return string != null ? string : "";
    }

    public static String LJ() {
        String string;
        Keva kevaLJII = LJII();
        return (kevaLJII == null || (string = kevaLJII.getString("history_speed_KBps", "")) == null) ? "" : string;
    }

    public static String LJFF() {
        String string;
        Keva kevaLJII = LJII();
        return (kevaLJII == null || (string = kevaLJII.getString("history_speed_timestamp", "")) == null) ? "" : string;
    }

    public static String LJI() {
        String string = LJII().getString("incomplete_video_group_db", "");
        return string != null ? string : "";
    }

    public static Keva LJII() {
        return (Keva) LIZIZ.getValue();
    }

    public static int LJIIIIZZ() {
        return LJII().getInt("key_no_cache_reason", 0);
    }

    public static String LJIIIZ() {
        String string = LJII().getString("key_video_group_the_keep_brand_safety", "");
        return string != null ? string : "";
    }

    public static int LJIIJ() {
        Keva kevaLJII = LJII();
        if (kevaLJII != null) {
            return kevaLJII.getInt("using_db_simplify_old", 0);
        }
        return 0;
    }

    public static String LJIIJJI() {
        String string = LJII().getString("feed_video_group_key", "");
        return string != null ? string : "";
    }

    public static String LJIIL() {
        return LJII().getString("key_video_group_brand_safety", "");
    }

    public static String LJIILIIL() {
        return LJII().getString("key_video_group_ctg", "");
    }

    public static String LJIILJJIL() {
        return LJII().getString("key_video_group_db", "");
    }

    public static String LJIILL() {
        return LJII().getString("feed_video_group_rec_db", "");
    }

    public static List LJIILLIIL() {
        HistoryVideoInfoStruct historyVideoInfoStruct;
        String[] stringArray = LJII().getStringArray("key_history_video_info", new String[0]);
        if (stringArray == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str : stringArray) {
            C059104Ua.LIZ.getClass();
            try {
                historyVideoInfoStruct = (HistoryVideoInfoStruct) C059104Ua.LJ().LJI(str, HistoryVideoInfoStruct.class);
                030D.constructor-impl(historyVideoInfoStruct);
            } catch (Throwable th) {
                historyVideoInfoStruct = new 030F(th);
                030D.constructor-impl(historyVideoInfoStruct);
            }
            if (030D.isFailure-impl(historyVideoInfoStruct)) {
                historyVideoInfoStruct = null;
            }
            if (historyVideoInfoStruct != null) {
                arrayList.add(historyVideoInfoStruct);
            }
        }
        return arrayList;
    }

    public static void LJIIZILJ(int i) {
        LJII().storeInt("key_no_cache_reason", i);
    }

    public static void LJIJ(String str) {
        LJII().storeString("feed_video_group_key", str);
    }

    public static void LJIJI(String str) {
        LJII().storeString("key_video_group_db", str);
    }

    public static void LJIJJ(String str) {
        LJII().storeString("feed_video_group_rec_db", str);
    }
}
