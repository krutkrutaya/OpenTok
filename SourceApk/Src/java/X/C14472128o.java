package X;

import java.util.Collection;
import java.util.HashMap;
import kotlin.collections.IndexedValue;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.128o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14472128o {
    public static final C14472128o LIZ = new C14472128o();
    public static final HashMap<String, Regex> LIZIZ = new HashMap<>();

    public static Regex LIZ(String str, String str2) {
        Regex regex;
        HashMap<String, Regex> map = LIZIZ;
        Regex regex2 = map.get(str);
        if (regex2 != null) {
            return regex2;
        }
        if (map.containsKey(str)) {
            return LIZIZ(str2);
        }
        try {
            regex = new Regex(str);
            030D.constructor-impl(regex);
        } catch (Throwable th) {
            regex = new 030F(th);
            030D.constructor-impl(regex);
        }
        if (030D.isFailure-impl(regex)) {
            regex = null;
        }
        Regex regex3 = regex;
        LIZIZ.put(str, regex3);
        return regex3 == null ? LIZIZ(str2) : regex3;
    }

    public static Regex LIZIZ(String str) {
        Regex regex;
        HashMap<String, Regex> map = LIZIZ;
        Regex regex2 = map.get(str);
        if (regex2 == null) {
            try {
                regex = new Regex(str);
                030D.constructor-impl(regex);
            } catch (Throwable th) {
                regex = new 030F(th);
                030D.constructor-impl(regex);
            }
            if (030D.isFailure-impl(regex)) {
                regex = null;
            }
            regex2 = regex;
            map.put(str, regex2);
        }
        return regex2;
    }

    public static boolean LIZJ(C14473128p c14473128p, C128J c128j, C128G c128g) {
        C14475128r c14475128r;
        boolean z;
        String str;
        if (!LIZLLL(c14473128p.contact, c128j.contactRequired, c128g.LIZ)) {
            return false;
        }
        String str2 = c14473128p.email;
        if (c128j.emailRequired || !c0.LJJJJJ(str2)) {
            C14472128o c14472128o = LIZ;
            String str3 = c128g.LIZJ;
            c14472128o.getClass();
            if (LJ(str2, str3) != null) {
                return false;
            }
        }
        String str4 = c14473128p.phoneNumber;
        if (c128j.phoneRequired || !c0.LJJJJJ(str4)) {
            C14472128o c14472128o2 = LIZ;
            String str5 = c128g.LIZLLL;
            c14472128o2.getClass();
            if (LJI(str4, str5) != null) {
                return false;
            }
        }
        if (!c14473128p.guestSameAsContact) {
            if (c14473128p.guests.isEmpty()) {
                return !c128j.guestRequired;
            }
            Collection collectionLLILL = 03SI.LLILL(c14473128p.guests);
            if (!(collectionLLILL instanceof Collection) || !collectionLLILL.isEmpty()) {
                0BaQ it2 = collectionLLILL.iterator();
                do {
                    0BaQ r1 = it2;
                    if (r1.hasNext()) {
                        IndexedValue indexedValue = (IndexedValue) r1.next();
                        int i = indexedValue.LIZ;
                        c14475128r = (C14475128r) indexedValue.LIZIZ;
                        C14472128o c14472128o3 = LIZ;
                        z = c128j.guestRequired && i == 0;
                        str = c128g.LIZIZ;
                        c14472128o3.getClass();
                    }
                } while (LIZLLL(c14475128r, z, str));
                return false;
            }
        }
        return true;
    }

    public static boolean LIZLLL(C14475128r c14475128r, boolean z, String str) {
        if (z || c14475128r.hasAnyInput()) {
            return c14475128r.title != null && LJFF(c14475128r.firstName, c14475128r.lastName, str) == null;
        }
        return true;
    }

    public static Integer LJ(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        Regex regexLIZ = LIZ(str2, "^[^\\s@]+@[^\\s@]+\\.[^\\s@]+$");
        return (string.length() == 0 || !(regexLIZ == null || regexLIZ.matches(string))) ? 2131863181 : null;
    }

    public static Integer LJFF(String str, String str2, String str3) {
        String string = c0.LJLJJI(str).toString();
        String string2 = c0.LJLJJI(str2).toString();
        if ((string.length() == 0) || string2.length() == 0) {
            return 2131863200;
        }
        Regex regexLIZ = LIZ(str3, "^[a-zA-Z ]{3,60}$");
        if (regexLIZ == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(c0.LJLJJI(string).toString());
        sbLIZ.append(' ');
        sbLIZ.append(c0.LJLJJI(string2).toString());
        return !regexLIZ.matches(02y4.LIZIZ(sbLIZ)) ? 2131863200 : null;
    }

    public static Integer LJI(String str, String str2) {
        String string = c0.LJLJJI(str).toString();
        Regex regexLIZ = LIZ(str2, "^[0-9]{7,18}$");
        return (string.length() == 0 || !(regexLIZ == null || regexLIZ.matches(string))) ? 2131863202 : null;
    }
}
