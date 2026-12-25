package X;

import android.util.LruCache;

/* renamed from: X.0QGE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QGE {
    public static final LruCache<String, String> LIZ = new LruCache<>(127);

    public static String LIZ(String str, String str2) {
        String curUserId = 03j7.LJFF().getCurUserId();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
