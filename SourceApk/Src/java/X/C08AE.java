package X;

import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08AE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08AE {
    public static final C02zH LIZ = C02zF.LIZIZ(02yg.PUBLICATION, new C08AG());

    public static final void LIZ(String str, Function0<String> function0) {
        if ((((Number) C08AH.LIZ.getValue()).intValue() & 4) != 0) {
            if (!((Boolean) 06t6.LJ.getValue()).booleanValue() || 06t6.LIZ) {
                LIZIZ(new C470808Dw(str, function0));
            }
        }
    }

    public static void LIZIZ(final Function0 function0) {
        try {
            (((Boolean) C468508Cz.LIZ.getValue()).booleanValue() ? (ExecutorService) LIZ.getValue() : C047M.LJI()).execute(new Runnable() { // from class: X.08D2
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedComponentALog@504a.execute$1");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedComponentALog@504a.execute$1");
                    }
                    02xm.LIZIZ("FeedComponentALog@504a.execute$1");
                }
            });
        } catch (Exception unused) {
            function0.invoke();
        }
    }

    public static final void LIZJ(String str, String str2) {
        if (C733909Hb.LIZ()) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(": ");
            sbLIZ.append(str2);
            06BL.LJI("FCP_Component", 02y4.LIZIZ(sbLIZ));
        }
    }

    public static final void LIZLLL(String str, Function0<String> function0) {
        if ((((Number) C08AH.LIZ.getValue()).intValue() & 2) != 0) {
            if (!((Boolean) 06t6.LJ.getValue()).booleanValue() || 06t6.LIZ) {
                LIZIZ(new 0Ybp(str, function0));
            }
        }
    }
}
