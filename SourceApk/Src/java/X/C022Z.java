package X;

import kotlin.Unit;

/* renamed from: X.022Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C022Z implements 038Y {
    public final /* synthetic */ C5162022c LL;

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C5162022c c5162022c = this.LL;
        String str = (String) obj;
        long jLongValue = ((Long) obj2).longValue();
        long jLongValue2 = ((Long) obj3).longValue();
        C173800mk c173800mk = c5162022c.LJIJ;
        if (c173800mk.LIZIZ.get() && C177700nN.LIZIZ) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (c173800mk.LJIIIIZZ <= 0) {
                c173800mk.LJIIIIZZ = jCurrentTimeMillis;
            }
            c173800mk.LJIIIZ = jCurrentTimeMillis;
            c173800mk.LJIIJ = str;
            c173800mk.LJIIJJI = jLongValue;
            c173800mk.LJIIL = jLongValue2;
            c173800mk.LIZLLL.set(false);
        }
        038Y<? super String, ? super Long, ? super Long, Unit> r6 = c5162022c.LJIILIIL;
        if (r6 != null) {
            r6.invoke(str, Long.valueOf(jLongValue), Long.valueOf(jLongValue2));
        }
        return Unit.LIZ;
    }
}
