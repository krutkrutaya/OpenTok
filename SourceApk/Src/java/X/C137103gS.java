package X;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03gS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C137103gS {
    public static volatile boolean LIZIZ;
    public static final AtomicReference<C138203gd> LIZ = new AtomicReference<>();
    public static final C02zH LIZJ = C02zF.LIZJ(new C137403gV());

    public static C138203gd LIZ(int i, Boolean bool, String str) {
        String str2;
        Context contextLIZ = C030C.LIZ();
        1GX8.LJIIJ.getClass();
        1GX8 r5 = 0u8o.LIZ();
        if (r5 == null) {
            str2 = "config_unavailable";
        } else if (!C039I.LJI(contextLIZ)) {
            str2 = "non_main_process";
        } else {
            if (r5.LIZIZ(i, str, Intrinsics.LJI(bool, Boolean.TRUE))) {
                C138203gd c138203gd = new C138203gd(i, str, new 1GXE(r5.LIZ, i));
                AtomicReference<C138203gd> atomicReference = LIZ;
                while (!atomicReference.compareAndSet(null, c138203gd)) {
                    if (atomicReference.get() != null) {
                        1GXE r2 = c138203gd.LIZJ;
                        r2.LIZ(r2.LIZ, "in_flight");
                        int i2 = C076403Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("stage=not_admitted reason=in_flight signal=");
                        sbLIZ.append(i);
                        02y4.LIZIZ(sbLIZ);
                        return null;
                    }
                }
                try {
                    ((ExecutorService) LIZJ.getValue()).execute(new 1GX6(c138203gd, i, bool, str));
                    return c138203gd;
                } catch (Exception e) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("executor_unavailable, ");
                    sbLIZ2.append(e.getMessage());
                    c138203gd.LIZ("failed", 02y4.LIZIZ(sbLIZ2));
                    return c138203gd;
                }
            }
            str2 = "signal_not_allowed";
        }
        0FEx r0 = 0FEx.LIZ;
        String str3 = str2 != null ? str2 : "config_unavailable";
        r0.getClass();
        if (r5 != null) {
            1GXE r1 = new 1GXE(r5.LIZ, i);
            r1.LIZ(r1.LIZ, str3);
        }
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("stage=not_admitted reason=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" signal=");
        sbLIZ3.append(i);
        sbLIZ3.append(" cold=");
        sbLIZ3.append(bool);
        02y4.LIZIZ(sbLIZ3);
        return null;
    }

    public static void LIZIZ(C138203gd c138203gd) {
        if (LIZIZ && c138203gd.LJIIIZ && c138203gd.LJIIL.compareAndSet(false, true)) {
            try {
                02yS.LIZLLL().execute(new 1Q28(c138203gd));
            } catch (Exception e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("executor_unavailable, ");
                sbLIZ.append(e.getMessage());
                c138203gd.LIZ("failed", 02y4.LIZIZ(sbLIZ));
            }
        }
    }
}
