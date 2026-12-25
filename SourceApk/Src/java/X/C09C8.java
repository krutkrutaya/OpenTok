package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;

/* renamed from: X.09C8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09C8 {
    public static void LIZ(Context context, C090F c090f, C098V c098v) {
        SharedPreferences sharedPreferencesLIZ = 079d.LIZ(context, c098v);
        SharedPreferences sharedPreferencesLIZ2 = c090f.LIZ(c098v);
        boolean z = false;
        if (sharedPreferencesLIZ.getBoolean("dr_install_migrate", false)) {
            return;
        }
        SharedPreferences sharedPreferencesLIZJ = c098v.LIZJ();
        String string = sharedPreferencesLIZJ.getString("device_id", null);
        String string2 = sharedPreferencesLIZJ.getString("bd_did", null);
        String string3 = sharedPreferencesLIZJ.getString("install_id", null);
        String string4 = sharedPreferencesLIZJ.getString("ssid", null);
        SharedPreferences.Editor editorEdit = sharedPreferencesLIZ2.edit();
        if (!TextUtils.isEmpty(string)) {
            editorEdit.putString("device_id", string);
            z = true;
        }
        if (!TextUtils.isEmpty(string2)) {
            editorEdit.putString("bd_did", string2);
            z = true;
        }
        if (!TextUtils.isEmpty(string3)) {
            editorEdit.putString("install_id", string3);
            z = true;
        }
        if (TextUtils.isEmpty(string4)) {
            if (z) {
            }
            sharedPreferencesLIZ.edit().putBoolean("dr_install_migrate", true).apply();
        }
        editorEdit.putString("ssid", string4);
        editorEdit.apply();
        sharedPreferencesLIZ.edit().putBoolean("dr_install_migrate", true).apply();
    }
}
