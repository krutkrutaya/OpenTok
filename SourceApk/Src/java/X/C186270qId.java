package X;

import com.bytedance.librarian.Librarian;
import kotlin.Unit;

/* renamed from: X.0qId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186270qId {
    public static final C186270qId LIZ = new C186270qId();
    public static boolean LIZIZ;

    public final synchronized void LIZ() {
        Unit unit;
        if (!LIZIZ) {
            LIZIZ = true;
            try {
                Librarian.LJFF("NLEEditorJni");
                Librarian.LJFF("DavinciResourceJni");
                Librarian.LJFF("NLEResourcesDAVJni");
                Librarian.LJFF("CutSameJni");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                0Pvl r3 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("load so failure: ");
                sbLIZ.append(th2.getMessage());
                05xg.LJIIIIZZ(r3, "SmartMovieNativeLibs", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
