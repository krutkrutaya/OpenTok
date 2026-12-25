package X;

import com.ss.android.ugc.aweme.manager.JSEventCenter;

/* renamed from: X.11Ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1248811Ug {
    public final JSEventCenter LIZ = new JSEventCenter(true);

    public static String LIZ(0Dfx r2, String str) {
        if (!r2.hasKey(str) || r2.getType(str) != 0ElJ.String) {
            return null;
        }
        String string = r2.getString(str);
        if (string.length() > 0) {
            return string;
        }
        return null;
    }
}
