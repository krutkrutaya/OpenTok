package X;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DzC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176511DzC implements InterfaceC176531DzE {
    @Override // X.InterfaceC176531DzE
    public final void LIZ(C176541DzF c176541DzF) {
        0DLB.LIZ.getClass();
        02zH r3 = 0DLE.LIZ;
        String string = ((SharedPreferences) r3.getValue()).getString("user_id_key", "");
        String str = c176541DzF.LIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        if (C07DH.LJ(string) && Intrinsics.LJI(c176541DzF.LIZ, string)) {
            return;
        }
        ((SharedPreferences) r3.getValue()).edit().putString("user_id_key", c176541DzF.LIZ).apply();
        for (String str2 : 0DLB.LIZIZ) {
            0DLB.LIZ.getClass();
            0DLB.LIZIZ(str2);
        }
        Set<String> set = 0DLB.LIZIZ;
        set.clear();
        ((SharedPreferences) 0DLE.LIZ.getValue()).edit().putStringSet("cookie_url_set_key", set).apply();
        Iterator it = 0DLB.LIZJ.iterator();
        while (it.hasNext()) {
            String str3 = (String) it.next();
            0DLB.LIZ.getClass();
            0DLB.LIZIZ(str3);
        }
    }
}
