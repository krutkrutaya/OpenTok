package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.base.internal.db.MessageDatabase;

/* renamed from: X.0JTG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JTG {
    public static String LIZ(long j, String str) {
        if (str == null || str.length() == 0) {
            return "";
        }
        if (j != 1) {
            Keva keva = MessageDatabase.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cid");
            sbLIZ.append(str);
            sbLIZ.append("bid");
            sbLIZ.append(j);
            return keva.getString(02y4.LIZIZ(sbLIZ), "");
        }
        Keva keva2 = MessageDatabase.LLJJIJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("cid");
        sbLIZ2.append(str);
        sbLIZ2.append("bid");
        sbLIZ2.append(j);
        String string = keva2.getString(02y4.LIZIZ(sbLIZ2), "");
        if (string.length() != 0) {
            return string;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("cid");
        sbLIZ3.append(str);
        return keva2.getString(02y4.LIZIZ(sbLIZ3), "");
    }

    public static void LIZIZ(long j, String str, String str2) {
        Keva keva = MessageDatabase.LLJJIJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cid");
        sbLIZ.append(str);
        sbLIZ.append("bid");
        sbLIZ.append(j);
        keva.storeString(02y4.LIZIZ(sbLIZ), str2);
    }
}
