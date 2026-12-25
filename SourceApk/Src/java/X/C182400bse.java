package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* renamed from: X.0bse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182400bse {
    public final String LIZ;
    public final 033M LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function0<Long> LIZLLL;
    public final Function1<0yxL, Unit> LJ;
    public volatile long LJFF;
    public volatile 040a LJI;

    public C182400bse(033M r4, 0ywt r5) {
        AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(597);
        AFwS208S0000000_27_I1 aFwS208S0000000_27_I1 = AFwS208S0000000_27_I1.get$arr$(219);
        this.LIZ = "NetworkChangeReceiverRegistrar";
        this.LIZIZ = r4;
        this.LIZJ = r5;
        this.LIZLLL = aFwS145S0000000_17_I1;
        this.LJ = aFwS208S0000000_27_I1;
        this.LJFF = ((Number) aFwS145S0000000_17_I1.invoke()).longValue();
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" received");
        02y4.LIZIZ(sbLIZ);
        if (((Number) this.LIZLLL.invoke()).longValue() - this.LJFF < 15000) {
            return;
        }
        040a r0 = this.LJI;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
        if (jLongValue <= 0) {
            this.LJ.invoke(0yxL.NETWORK_CHANGE);
        } else {
            this.LJI = 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C182390bsd(jLongValue, this, null), 3);
        }
    }

    public final void LIZIZ(String str) {
        Unit unit;
        try {
            LIZ(str);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle ");
            sbLIZ.append(str);
            sbLIZ.append(" failed: ");
            sbLIZ.append(th2.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
