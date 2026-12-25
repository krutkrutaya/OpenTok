package X;

import android.content.Context;
import android.content.SharedPreferences;

/* renamed from: X.16Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1836316Hf {
    public static boolean LIZ(Context context, String str, long j) {
        return j == 03Ak.LIZJ(0, context, "low_age_storage").getLong(str, 0L);
    }

    public static void LIZIZ(Context context, String str, long j) {
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, context, "low_age_storage").edit();
        editorEdit.putLong(str, j);
        editorEdit.commit();
    }
}
