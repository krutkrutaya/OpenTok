package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0iRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188410iRm {
    public final Map<String, C188440iRp> LIZ = new LinkedHashMap();
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public int LIZLLL = -1;

    public final int LIZ(String str, boolean z) {
        C188440iRp c188440iRp;
        if (str == null || (c188440iRp = (C188440iRp) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            return -1;
        }
        Integer numValueOf = Integer.valueOf((z ? c188440iRp.LIZIZ : c188440iRp.LIZ).LIZ);
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return -1;
    }

    public final boolean LIZIZ(String str, boolean z) {
        C188440iRp c188440iRp;
        if (str == null || (c188440iRp = (C188440iRp) ((LinkedHashMap) this.LIZ).get(str)) == null) {
            return false;
        }
        C188460iRr c188460iRr = z ? c188440iRp.LIZIZ : c188440iRp.LIZ;
        return c188460iRr != null && c188460iRr.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LIZJ(float r4, int r5, java.lang.String r6, java.lang.String r7, boolean r8) {
        /*
            r3 = this;
            int r2 = r3.LIZ(r6, r8)
            if (r2 > 0) goto L8
            r0 = -1
            return r0
        L8:
            r0 = 0
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L2c
            int r0 = r3.LIZ(r7, r8)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L2c
            int r0 = r1.intValue()
        L1f:
            if (r2 <= r5) goto L22
            r2 = r5
        L22:
            if (r0 > r5) goto L25
            r5 = r0
        L25:
            float r1 = (float) r2
            int r5 = r5 - r2
            float r0 = (float) r5
            float r0 = r0 * r4
            float r1 = r1 + r0
            int r0 = (int) r1
            return r0
        L2c:
            r0 = r2
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188410iRm.LIZJ(float, int, java.lang.String, java.lang.String, boolean):int");
    }

    public final boolean LIZLLL(int i, String str, boolean z, boolean z2) {
        if (str.length() == 0 || i <= 0) {
            return false;
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.LIZ;
        Object c188440iRp = linkedHashMap.get(str);
        if (c188440iRp == null) {
            c188440iRp = new C188440iRp();
            linkedHashMap.put(str, c188440iRp);
        }
        C188440iRp c188440iRp2 = (C188440iRp) c188440iRp;
        C188460iRr c188460iRr = z ? c188440iRp2.LIZIZ : c188440iRp2.LIZ;
        boolean z3 = c188460iRr.LIZ != i;
        c188460iRr.LIZ = i;
        c188460iRr.LIZIZ = z2;
        if (z3 && !z) {
            Collection collectionValues = ((LinkedHashMap) this.LIZ).values();
            ArrayList arrayList = new ArrayList(0305.LJIJJ(collectionValues, 10));
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((C188440iRp) it.next()).LIZ.LIZ));
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((Number) next).intValue() > 0) {
                    arrayList2.add(next);
                }
            }
            Integer num = (Integer) 03SI.LJJLJLI(arrayList2);
            this.LIZLLL = num != null ? num.intValue() : -1;
        }
        return z3;
    }
}
