package X;

import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hUL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161640hUL {
    public static final C161640hUL LIZ = new C161640hUL();
    public static final 0AMH<String, C161660hUN> LIZIZ = new 0AMH<>(5);

    public static String LIZ(String str, String str2) {
        String[] strArr = new String[2];
        if (str2 == null || !LJ(str2)) {
            str2 = null;
        }
        strArr[0] = str2;
        if (str == null || !LJ(str)) {
            str = null;
        }
        strArr[1] = str;
        List listLJJIFFI = 03BU.LJJIFFI(strArr);
        if (!listLJJIFFI.isEmpty()) {
            return 03SI.LJJLIIIJLJLI(listLJJIFFI, ":", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        }
        return null;
    }

    public static C159530hQw LIZJ(String str, String str2) {
        C161660hUN c161660hUN;
        String strLIZ = LIZ(str, str2);
        if (strLIZ == null || (c161660hUN = (C161660hUN) LIZIZ.get(strLIZ)) == null) {
            return null;
        }
        return c161660hUN.LIZ;
    }

    public static 0Ne1 LIZLLL(String str, String str2) {
        03nz<0Ne1> r0;
        0Ne1 r02;
        String strLIZ = LIZ(str, str2);
        if (strLIZ == null) {
            return C161630hUK.LIZ;
        }
        C161660hUN c161660hUN = (C161660hUN) LIZIZ.get(strLIZ);
        return (c161660hUN == null || (r0 = c161660hUN.LIZIZ) == null || (r02 = (0Ne1) r0.LLF()) == null) ? C161630hUK.LIZ : r02;
    }

    public static boolean LJ(String str) {
        return (str == null || str.length() == 0 || Intrinsics.LJI(str, "0") || Intrinsics.LJI(str, "null")) ? false : true;
    }

    public static void LJI(String str, String str2, 0Ne1 r2) {
        C161660hUN c161660hUN;
        03nz<0Ne1> r0;
        String strLIZ = LIZ(str, str2);
        if (strLIZ == null || (c161660hUN = (C161660hUN) LIZIZ.get(strLIZ)) == null || (r0 = c161660hUN.LIZIZ) == null) {
            return;
        }
        r0.onNext(r2);
    }

    public final synchronized C161660hUN LIZIZ(String str) {
        C161660hUN c161660hUN;
        0AMH<String, C161660hUN> r1 = LIZIZ;
        c161660hUN = (C161660hUN) r1.get(str);
        if (c161660hUN == null) {
            c161660hUN = new C161660hUN();
            r1.put(str, c161660hUN);
        }
        return c161660hUN;
    }

    public final void LJFF(String str, String str2, C159530hQw c159530hQw) {
        String strLIZ = LIZ(str, str2);
        if (strLIZ == null) {
            return;
        }
        LIZIZ(strLIZ).LIZ = c159530hQw;
    }
}
