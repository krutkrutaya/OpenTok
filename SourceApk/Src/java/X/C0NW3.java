package X;

import java.util.Locale;
import java.util.Set;

/* renamed from: X.0NW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NW3 {
    public static final Set<String> LIZ;
    public static final Set<String> LIZIZ;
    public static final Set<String> LIZJ;
    public static final Set<String> LIZLLL;

    static {
        Set<String> setLJLZ = 03BU.LJLZ(new String[]{"us", "as", "gu", "mp", "pr", "vi", "um"});
        LIZ = setLJLZ;
        Set<String> setLJLZ2 = 03BU.LJLZ(new String[]{"at", "be", "bg", "ch", "cy", "cz", "de", "dk", "ee", "es", "fi", "fr", "gb", "gf", "gp", "gr", "hr", "hu", "ie", "is", "it", "li", "lt", "lu", "lv", "mf", "mq", "mt", "nl", "no", "pl", "pt", "re", "ro", "se", "si", "sk", "yt"});
        LIZIZ = setLJLZ2;
        Set<String> setLJLZ3 = 03BU.LJLZ(new String[]{"ca", "au", "nz", "il"});
        LIZJ = setLJLZ3;
        LIZLLL = 06Y8.LJIILL(06Y8.LJIILL(setLJLZ, setLJLZ2), setLJLZ3);
    }

    public static final boolean LIZ() {
        if (04Lo.LIZ().getAccountService().isLogin()) {
            return LIZLLL.contains(0543.LJ.toLowerCase(Locale.ROOT));
        }
        return false;
    }
}
