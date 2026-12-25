package X;

import android.util.Log;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04sc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C190104sc {
    public static boolean LIZ = true;
    public static Executor LIZIZ;
    public static InterfaceC70300Aye LIZJ;
    public static InterfaceC113510JaX LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public static boolean LJI;

    public static void LIZ(String str, Function0 function0) {
        String strLIZIZ;
        InterfaceC113510JaX interfaceC113510JaX = LIZLLL;
        if (interfaceC113510JaX != null) {
            try {
                strLIZIZ = (String) function0.invoke();
            } catch (Throwable th) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("catch err ");
                sbLIZ.append(Log.getStackTraceString(th));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            interfaceC113510JaX.LIZ(4, str, strLIZIZ);
        }
    }
}
