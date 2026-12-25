package X;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.09pO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09pO {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, String[] strArr) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        for (String str2 : strArr) {
            if (Intrinsics.LJI(lowerCase, str2.toLowerCase(Locale.ROOT))) {
                return true;
            }
        }
        return false;
    }

    public static int LIZIZ(String str) {
        String[] strArr = {"pixel c", "pixel tablet", "pixel tablet pro", "tangorpro", "felix"};
        if (LIZ(str, strArr) || LIZ(str, new String[]{"mediatek mt8173 chromebook", "octopus", "corsola", "grunt", "dell chromebook 11 (3180)", "intel braswell chromebook", "jacuzzi"})) {
            return 1;
        }
        return (!LJI(str, new String[]{"pixel"}) || LIZ(str, strArr)) ? 0 : 2;
    }

    public static int LIZJ(String str) {
        return LIZ(str, new String[]{"agm-w09hn", "agm3-w09hn", "agm3-al09hn", "agm3-al09hn", "eln-l09", "eln-l03", "eln-w09", "hey-w09", "hey-n09", "hey2-w09", "hey2-n09", "rol-w00", "rod2-w09", "ndl-l03", "ndl-l09", "ndl-w09", "rol-w00", "eln2-l29", "eln2-l39", "eln2-w29", "eln2-l23", "cga-w00", "hey3-w09", "hey3-w19", "hey3-n09", "hey3-w00", "ndl2-l03", "ndl2-l09", "ndl2-w00", "ndl2-w09", "yle-w09", "hey4-w09", "hey4-n09", "hey4-w19"}) ? 1 : 2;
    }

    public static int LIZLLL(String str) {
        return (LIZ(str, new String[]{"lenovo tb-x306f", "lenovo tb-j606f", "lenovo tb-x606f", "lenovo tb-7305x", "lenovo tb-x505f", "lenovo tb-x606x", "lenovo tb-j606l", "lenovo tb-j616f", "lenovo tb-7305f", "tb328fu", "lenovo tb-x505l", "lenovo tb-7306f", "lenovo yt-x705f", "tb310fu", "a301lv", "tb310xu", "tb300fu", "let02", "tb330fu", "tb336fu"}) || LJI(str, new String[]{"lenovo tb"})) ? 1 : 0;
    }

    public static int LJ(String str) {
        if (LIZ(str, new String[]{"rmp2103", "rmp2102", "rmp2105", "rmp2106", "rmp2204"}) || LJI(str, new String[]{"rmp"})) {
            return 1;
        }
        for (String str2 : new String[]{"rmx"}) {
            if (c0.LJJJJI(str, str2, 0, false, 6) != -1) {
                return 2;
            }
        }
        return 0;
    }

    public static int LJFF(String str) {
        if (LIZ(str, new String[]{"t800", "t810", "tab_p8", "scg11", "sc-55b", "active 3", "sc-03g", "sm-t295", "sm-f926b", "sm-t225", "sm-f936b", "sm-t290", "sm-t220", "sm-f916b", "sm-x200", "sm-t500", "sm-x205", "sm-f936n", "sm-f926n", "sm-t585", "sm-p610", "sm-t225n", "sm-t510", "sm-p615", "sm-t515", "sm-f916n", "sm-t507", "sm-t580", "sm-f900f", "sm-p205", "sm-t385", "sm-t733", "sm-t505n", "sm-p613", "sm-t380", "sm-t870", "sm-f926u1", "sm-t720", "sm-t865", "sm-t725", "sm-f936w", "sm-f926w", "sm-f907n", "sm-f926u", "sm-p355", "t810", "sm-f958n", "sm-w9025", "sm-f968u1", "sm-f968n", "sm-f968b", "sm-f9680"})) {
            return 1;
        }
        if (LIZ(str, new String[]{"s20", "c8", "s7", "v100", "m10", "j5", "s8", "a10", "a7", "c5", "s9", "scg02"}) || 06p3.LIZIZ()) {
            return 2;
        }
        for (String str2 : new String[]{"sm-a", "sm-g", "sm-j", "sm-m", "sm-n", "sm-c", "sm-s"}) {
            if (c0.LJJJJI(str, str2, 0, false, 6) != -1) {
                return 2;
            }
        }
        return LJI(str, new String[]{"sm-t", "sm-x", "sm-p"}) ? 1 : 0;
    }

    public static boolean LJI(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (c0.LJJJJI(str, str2, 0, false, 6) == 0) {
                return true;
            }
        }
        return false;
    }
}
