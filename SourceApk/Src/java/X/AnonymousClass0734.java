package X;

import kotlin.Unit;

/* renamed from: X.0734, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0734 {
    public static final <T> Object LIZ(C064S<T> c064s, 03z4<? super T> r4) {
        046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        r2.LJIJ(new 0A4a(c064s));
        c064s.enqueue(new 0A4g(r2));
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static final <T> Object LIZIZ(C064S<T> c064s, 03z4<? super C06GO<T>> r4) {
        final 046g r2 = new 046g(1, 040y.LIZLLL(r4));
        r2.LJJ();
        r2.LJIJ(new C073S(c064s));
        c064s.enqueue(new C073W<T>() { // from class: X.073X
            @Override // X.C073W
            public final void onFailure(C064S<T> c064s2, Throwable th) {
                046Z r1 = r2;
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                r1.resumeWith(r0);
            }

            @Override // X.C073W
            public final void onResponse(C064S<T> c064s2, C06GO<T> c06go) {
                046Z r0 = r2;
                030D.constructor-impl(c06go);
                r0.resumeWith(c06go);
            }
        });
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJIJJLI;
    }

    public static final Object LIZJ(Exception exc, 03z4<?> r4) {
        041P.LIZ(03M1.LIZ, r4.getContext(), new 0Zkn(exc, r4));
        Object objLJFF = 042Q.LJFF();
        if (objLJFF == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
    }
}
