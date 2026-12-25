package X;

import kotlin.Unit;

/* renamed from: X.0tLk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156400tLk {
    public static final 02AA LIZ = new 02AA(false, 355104975, new 039F<C0tMH, 00xu, 00AG, 009b, Integer, Unit>() { // from class: X.0tLa
        public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
            int i;
            C0tMH c0tMH = (C0tMH) obj;
            00xu r5 = (00xu) obj2;
            00AG r6 = (00AG) obj3;
            009b r7 = (009b) obj4;
            int iIntValue = ((Number) obj5).intValue();
            if ((iIntValue & 6) == 0) {
                i = ((iIntValue & 8) == 0 ? r7.LJIILJJIL(c0tMH) : r7.LJFF(c0tMH) ? 4 : 2) | iIntValue;
            } else {
                i = iIntValue;
            }
            if ((iIntValue & 48) == 0) {
                i |= r7.LJIILJJIL(r5) ? 32 : 16;
            }
            if ((iIntValue & 384) == 0) {
                i |= r7.LJIILJJIL(r6) ? 256 : 128;
            }
            if ((i & 1171) == 1170 && r7.LJIJJLI()) {
                r7.LJIL();
            } else {
                C0tLX.LJFF(c0tMH, r5, r6, r7, C0tMH.LJIIIIZZ | (i & 14) | (i & 112) | (i & 896));
            }
            return Unit.LIZ;
        }
    });
}
