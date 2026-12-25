package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* renamed from: X.0ugX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189730ugX {
    public final Function0<Long> LIZ;
    public final Function0<Long> LIZIZ;
    public final Function2<Long, Long, Unit> LIZJ;
    public final 0C8d LIZLLL;
    public final 0Fp3 LJ;
    public final 0KWb LJFF;
    public final Function0<Boolean> LJI;
    public volatile long LJII;

    public C189730ugX(AwS515S0100000_25_I1 awS515S0100000_25_I1, AwS515S0100000_25_I1 awS515S0100000_25_I12, AwS577S0100000_25_I1 awS577S0100000_25_I1, 0C8d r5, 0KWb r6, AwS515S0100000_25_I1 awS515S0100000_25_I13) {
        0Fp4 r0 = new 0Fp4();
        this.LIZ = awS515S0100000_25_I1;
        this.LIZIZ = awS515S0100000_25_I12;
        this.LIZJ = awS577S0100000_25_I1;
        this.LIZLLL = r5;
        this.LJ = r0;
        this.LJFF = r6;
        this.LJI = awS515S0100000_25_I13;
    }

    public final void LIZ(String str) {
        long jLIZ = this.LJ.LIZ();
        if (jLIZ - this.LJII < 5000) {
            return;
        }
        this.LJII = jLIZ;
        long jLongValue = ((Number) this.LIZ.invoke()).longValue();
        long jLongValue2 = ((Number) this.LIZIZ.invoke()).longValue();
        0C8d r9 = this.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(str);
        sbLIZ.append("] invalid session access: expectedUid=");
        sbLIZ.append(jLongValue);
        sbLIZ.append(", actualUid=");
        sbLIZ.append(jLongValue2);
        r9.LJIIIIZZ("InvalidSessionNotifier", 02y4.LIZIZ(sbLIZ), (Throwable) null);
        if (!((Boolean) this.LJI.invoke()).booleanValue()) {
            0C8d r2 = this.LIZLLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('[');
            sbLIZ2.append(str);
            sbLIZ2.append("] onInvalidAccess suppressed (enableAutoLoginOnInvalidSession=false)");
            0C8d.LJIILJJIL(r2, "InvalidSessionNotifier", 02y4.LIZIZ(sbLIZ2), 4);
            return;
        }
        try {
            this.LIZJ.invoke(Long.valueOf(jLongValue), Long.valueOf(jLongValue2));
        } catch (Exception e) {
            0C8d r22 = this.LIZLLL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onInvalidSessionAccess callback threw: ");
            sbLIZ3.append(e.getMessage());
            r22.LJIIIIZZ("InvalidSessionNotifier", 02y4.LIZIZ(sbLIZ3), (Throwable) null);
        }
    }
}
