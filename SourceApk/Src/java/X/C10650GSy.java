package X;

import android.view.View;
import java.util.Map;

@06mP
/* renamed from: X.0GSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10650GSy implements InterfaceC09670GPe {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LIZLLL;
    public static String LJ = "";
    public static String LJFF = "";
    public static int LJI = -1;
    public static Map<String, String> LJII;
    public static boolean LJIIIIZZ;

    public static void LIZ(int i, View view, String str, Map map) {
        if (view == null) {
            return;
        }
        LJFF = C0GTA.LIZ(view).LJ;
        if (str == null) {
            str = "";
        }
        LJ = str;
        LJI = i;
        LJII = map;
    }

    @06mP
    public static String LIZIZ() {
        C11820GXl c11820GXlLIZIZ;
        String str;
        InterfaceC11830GXm interfaceC11830GXmLIZ = C11870GXq.LIZ();
        return (interfaceC11830GXmLIZ == null || (c11820GXlLIZIZ = interfaceC11830GXmLIZ.LIZIZ()) == null || (str = c11820GXlLIZIZ.LIZ) == null) ? "" : str;
    }
}
