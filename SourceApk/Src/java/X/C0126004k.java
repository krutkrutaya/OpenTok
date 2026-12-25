package X;

import android.app.LocaleManager;
import android.os.LocaleList;

/* renamed from: X.004k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C0126004k {
    public static LocaleList LIZ(Object obj) {
        return ((LocaleManager) obj).getApplicationLocales();
    }

    public static void LIZIZ(Object obj, LocaleList localeList) {
        ((LocaleManager) obj).setApplicationLocales(localeList);
    }
}
