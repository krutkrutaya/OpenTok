package X;

import android.icu.util.ULocale;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.0NFB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFB {
    public static String LIZ(String str, String[] strArr) {
        while (Arrays.asList(strArr).indexOf(str) <= -1) {
            int iLastIndexOf = str.lastIndexOf("-");
            if (iLastIndexOf < 0) {
                return "";
            }
            if (iLastIndexOf >= 2 && str.charAt(iLastIndexOf - 2) == '-') {
                iLastIndexOf -= 2;
            }
            str = str.substring(0, iLastIndexOf);
        }
        return str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static ULocale LIZIZ(InterfaceC31650NGr<?> interfaceC31650NGr) {
        boolean[] zArr = new boolean[1];
        ULocale uLocaleAcceptLanguage = ULocale.acceptLanguage(new ULocale[]{interfaceC31650NGr.LIZ()}, ULocale.getAvailableLocales(), zArr);
        if (zArr[0] || uLocaleAcceptLanguage == null) {
            return null;
        }
        return uLocaleAcceptLanguage;
    }

    public static String[] LIZJ(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            if (LIZIZ(C31690NGv.LIZ(str)) != null) {
                arrayList.add(str);
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String[] LIZLLL() {
        ArrayList arrayList = new ArrayList();
        for (Locale locale : Locale.getAvailableLocales()) {
            arrayList.add(locale.toLanguageTag());
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static String[] LJ(String[] strArr) {
        ArrayList arrayList = new ArrayList();
        String[] strArrLIZLLL = LIZLLL();
        for (String str : strArr) {
            String strLIZ = LIZ(C31690NGv.LIZ(str).LJFF(), strArrLIZLLL);
            if (strLIZ != null && !strLIZ.isEmpty()) {
                arrayList.add(str);
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }
}
