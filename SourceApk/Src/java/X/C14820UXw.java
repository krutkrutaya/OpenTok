package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.0UXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C14820UXw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list) {
        SharedPreferences sharedPreferencesLIZJ;
        Context contextLJ;
        Set setLIZIZ;
        Context contextLJ2;
        0A6T r3 = 0A6R.LIZ;
        Context contextLJ3 = r3.LJ();
        if (contextLJ3 == null || (sharedPreferencesLIZJ = 03Ak.LIZJ(0, contextLJ3, "gecko_ng_invalid_records")) == null || (contextLJ = r3.LJ()) == null || (setLIZIZ = 0ABZ.LIZ.LIZIZ(contextLJ, "gecko_ng_invalid_list")) == null) {
            return;
        }
        int size = setLIZIZ.size();
        SharedPreferences.Editor editorEdit = sharedPreferencesLIZJ.edit();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String string = ((0Jkh) it2.next()).toString();
            if (sharedPreferencesLIZJ.contains(string)) {
                editorEdit.remove(string);
            }
            setLIZIZ.remove(string);
        }
        editorEdit.apply();
        if (setLIZIZ.size() == size || (contextLJ2 = 0A6R.LIZ.LJ()) == null) {
            return;
        }
        0ABZ.LIZ.LJ(contextLJ2, "gecko_ng_invalid_list", setLIZIZ);
    }
}
