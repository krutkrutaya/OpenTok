package X;

import android.content.SharedPreferences;

/* renamed from: X.0H4D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4D {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        SharedPreferences sharedPreferencesLIZ;
        SharedPreferences.Editor editorEdit;
        SharedPreferences.Editor editorPutBoolean;
        SharedPreferences sharedPreferencesLIZ2 = 0DPz.LIZ();
        boolean z = sharedPreferencesLIZ2 != null ? sharedPreferencesLIZ2.getBoolean("monitor_is_reinstall", false) : false;
        if (!z && (sharedPreferencesLIZ = 0DPz.LIZ()) != null && (editorEdit = sharedPreferencesLIZ.edit()) != null && (editorPutBoolean = editorEdit.putBoolean("monitor_is_reinstall", true)) != null) {
            editorPutBoolean.apply();
        }
        return true ^ z;
    }
}
