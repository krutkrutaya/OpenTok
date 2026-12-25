package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.HashMap;

/* renamed from: X.0H3S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H3S {
    public static volatile C0H3S LIZLLL = new C0H3S();
    public final C0H3T[] LIZ = C0H3T.LJ;
    public final C0H3T[] LIZIZ = C0H3T.LJFF;
    public boolean LIZJ;

    public final boolean LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        LIZIZ(03lj.LIZ);
        for (C0H3T c0h3t : this.LIZ) {
            if (c0h3t.LIZJ && !TextUtils.isEmpty(c0h3t.LIZ) && c0h3t.LIZ.contains(str)) {
                return true;
            }
        }
        return false;
    }

    public final void LIZIZ(Context context) {
        if (this.LIZJ || context == null) {
            return;
        }
        this.LIZJ = true;
        SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(0, context, "com.ss.spipe_setting");
        try {
            HashMap map = new HashMap();
            String string = sharedPreferencesLIZJ.getString("bind_platforms", "");
            if (TextUtils.isEmpty(string)) {
                return;
            }
            String[] strArrSplit = string.split(",");
            if (strArrSplit.length > 0) {
                for (String str : strArrSplit) {
                    map.put(str, str);
                }
                for (C0H3T c0h3t : this.LIZIZ) {
                    if (map.containsKey(c0h3t.LIZ)) {
                        c0h3t.LIZJ = true;
                    }
                }
            }
        } catch (Exception unused) {
        }
    }

    public final void LIZJ(Context context) {
        if (context == null) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        boolean z = true;
        for (C0H3T c0h3t : this.LIZIZ) {
            if (c0h3t.LIZJ) {
                if (!z) {
                    sb.append(",");
                }
                sb.append(c0h3t.LIZ);
                z = false;
            }
        }
        String string = sb.toString();
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, context, "com.ss.spipe_setting").edit();
        editorEdit.putString("bind_platforms", string);
        072b.LIZ(editorEdit);
    }

    public final void LIZLLL(03s1 r11, Context context) {
        03q8 r1;
        for (C0H3T c0h3t : this.LIZ) {
            c0h3t.LIZJ = false;
            if (r11 != null) {
                String[] strArr = c0h3t.LIZIZ;
                if (strArr == null || strArr.length == 0) {
                    r1 = (03q8) ((HashMap) ((03rx) r11).LIZLLL).get(c0h3t.LIZ);
                    if (r1 != null) {
                        c0h3t.LIZJ = true;
                        c0h3t.LIZLLL = r1.LLJJIJIIJIL;
                        break;
                    }
                } else {
                    for (String str : strArr) {
                        r1 = (03q8) ((HashMap) ((03rx) r11).LIZLLL).get(str);
                        if (r1 != null) {
                            c0h3t.LIZJ = true;
                            c0h3t.LIZLLL = r1.LLJJIJIIJIL;
                            break;
                            break;
                        }
                    }
                }
            }
        }
        LIZJ(context);
    }
}
