package X;

import java.util.concurrent.ExecutorService;
import kotlin.Unit;

/* renamed from: X.04Sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C056104Sw {
    public static final C056104Sw LIZ = new C056104Sw();
    public static 0Clt LIZIZ;

    public static /* synthetic */ void LIZIZ(C056104Sw c056104Sw, String str, EnumC055404Sp enumC055404Sp, String str2, int i) {
        if ((i & 2) != 0) {
            enumC055404Sp = EnumC055404Sp.I;
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        c056104Sw.LIZ(str, enumC055404Sp, str2);
    }

    public static void LIZJ(C056104Sw c056104Sw, Throwable th, String str) {
        c056104Sw.getClass();
        try {
            ExecutorService executorService = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, new 0WqS("HybridKit", th, str));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    public final void LIZ(final String str, final EnumC055404Sp enumC055404Sp, final String str2) {
        try {
            ExecutorService executorService = C052204Rj.LIZ;
            C052204Rj.LIZIZ(EnumC052504Rm.Sequence, true, new Runnable() { // from class: X.04T1
                public final void LIZ() {
                    this.LL.getClass();
                    if (C056104Sw.LIZIZ != null) {
                        this.LL.getClass();
                        0Clt r3 = C056104Sw.LIZIZ;
                        if (r3 != null) {
                            EnumC055404Sp enumC055404Sp2 = enumC055404Sp;
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("HybridKit");
                            sbLIZ.append('_');
                            sbLIZ.append(str2);
                            02y4.LIZIZ(sbLIZ);
                            r3.LIZJ(enumC055404Sp2);
                            return;
                        }
                        return;
                    }
                    int i = C060704Uq.LIZ[enumC055404Sp.ordinal()];
                    if (i == 1) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("HybridKit");
                        sbLIZ2.append('_');
                        sbLIZ2.append(str2);
                        02y4.LIZIZ(sbLIZ2);
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("onLog: ");
                        sbLIZ3.append(str);
                        02y4.LIZIZ(sbLIZ3);
                        return;
                    }
                    if (i == 2) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("HybridKit");
                        sbLIZ4.append('_');
                        sbLIZ4.append(str2);
                        02y4.LIZIZ(sbLIZ4);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("onLog: ");
                        sbLIZ5.append(str);
                        02y4.LIZIZ(sbLIZ5);
                        return;
                    }
                    if (i == 3) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("HybridKit");
                        sbLIZ6.append('_');
                        sbLIZ6.append(str2);
                        02y4.LIZIZ(sbLIZ6);
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("onLog: ");
                        sbLIZ7.append(str);
                        02y4.LIZIZ(sbLIZ7);
                        return;
                    }
                    if (i != 4) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("HybridKit");
                        sbLIZ8.append('_');
                        sbLIZ8.append(str2);
                        02y4.LIZIZ(sbLIZ8);
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("onLog: ");
                        sbLIZ9.append(str);
                        02y4.LIZIZ(sbLIZ9);
                        return;
                    }
                    StringBuilder sbLIZ10 = 02y4.LIZ();
                    sbLIZ10.append("HybridKit");
                    sbLIZ10.append('_');
                    sbLIZ10.append(str2);
                    02y4.LIZIZ(sbLIZ10);
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("onLog: ");
                    sbLIZ11.append(str);
                    02y4.LIZIZ(sbLIZ11);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LogUtils@32f2.printLog$1$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LogUtils@32f2.printLog$1$1");
                    }
                    02xm.LIZIZ("LogUtils@32f2.printLog$1$1");
                }
            });
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
