package X;

import java.util.Map;

/* renamed from: X.07MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07MB<T> implements 07JE<T> {
    public final 07JE<T> LIZ;
    public final 05g3 LIZIZ;

    public C07MB(07JE<T> r1, 05g3 r2) {
        r1.getClass();
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final void LIZ(final C07OR<T> c07or, final InterfaceC279307Md interfaceC279307Md) {
        final 05vh r5 = interfaceC279307Md.LIZ();
        final String id = interfaceC279307Md.getId();
        final C07OC<T> c07oc = new C07OC<T>(c07or, r5, id) { // from class: X.07Pv
            @Override // X.AbstractRunnableC282807Nm
            public final void LIZIZ(T t) {
            }

            @Override // X.AbstractRunnableC282807Nm
            public final T LIZJ() {
                return null;
            }

            @Override // X.AbstractC283307Nr, X.AbstractRunnableC282807Nm
            public final void LJFF(T t) {
                05vh r3 = r5;
                String str = id;
                r3.LIZ(str, "BackgroundThreadHandoffProducer", r3.LJFF(str) ? LJIIIZ(t) : null);
                this.LLJL.LIZ.LIZ(c07or, interfaceC279307Md);
            }

            @Override // X.AbstractC283307Nr
            public final Map LJIIIIZZ() {
                long j = this.LLJJJJ;
                if (j <= 0 || j <= 0) {
                    return null;
                }
                return C287607Pi.of("pendingTime", String.valueOf(j));
            }

            @Override // X.AbstractC283307Nr
            public final Map<String, String> LJIIIZ(T t) {
                long j = this.LLJJJJ;
                if (j <= 0 || j <= 0) {
                    return null;
                }
                return C287607Pi.of("pendingTime", String.valueOf(j));
            }
        };
        interfaceC279307Md.LIZLLL(new C07MV() { // from class: X.07QI
            @Override // X.C07MQ
            public final void LIZIZ() {
                c07oc.LIZ();
                05g3 r2 = this.LIZIZ.LIZIZ;
                AbstractC283307Nr abstractC283307Nr = c07oc;
                synchronized (r2) {
                    r2.LIZIZ.remove(abstractC283307Nr);
                }
            }
        });
        05g3 r1 = this.LIZIZ;
        synchronized (r1) {
            if (r1.LIZ) {
                r1.LIZIZ.add(c07oc);
            } else {
                r1.LIZJ.execute(c07oc);
            }
        }
    }
}
