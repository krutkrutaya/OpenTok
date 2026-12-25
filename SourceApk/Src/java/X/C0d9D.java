package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0D9D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D9D extends 02zD implements Function2<0Gj5, C0D9E, 0Gj5> {
    public C0D9D() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        0Gj5 r3 = (0Gj5) obj;
        String str = ((C0D9E) obj2).LIZ;
        long j = r3.LIZIZ;
        if (j == 0) {
            return r3;
        }
        C0D98 c0d98 = C0D98.LIZJ;
        long j2 = r3.LIZJ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (str == null) {
            str = "";
        }
        0Gj5 r5 = 0Gj5.LIZ(r3, false, j, j2, jCurrentTimeMillis, str, 1);
        c0d98.getClass();
        0Gld r4 = new 0Gld();
        r4.LJIIZILJ("start_time", String.valueOf(r5.LIZIZ));
        r4.LJIIZILJ("refresh_blankpage_time", String.valueOf(r5.LIZJ));
        r4.LJIIZILJ("end_blankpage_time", String.valueOf(r5.LIZLLL));
        r4.LJIIZILJ("refresh_blankpage_cost", String.valueOf(r5.LIZJ - r5.LIZIZ));
        r4.LJIIZILJ("decision_blankpage_cost", String.valueOf(r5.LIZLLL - r5.LIZJ));
        r4.LJIIZILJ("end_blankpage_cost", String.valueOf(r5.LIZLLL - r5.LIZIZ));
        r4.LJIIZILJ("end_blankpage_method", r5.LJ);
        r4.LJIILJJIL();
        C0D9B.LJII.getClass();
        return new 0Gj5(0);
    }
}
