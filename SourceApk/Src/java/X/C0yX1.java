package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0YX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YX1 {
    public static final void LIZ(StringBuilder sb, 0OQ3 r13, int i, Long l) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("  ");
        }
        sb.append("- ");
        sb.append(r13.LIZ);
        if (r13.LIZIZ != null) {
            sb.append("[");
            sb.append(r13.LIZIZ);
            sb.append("]");
        }
        sb.append(" wall=");
        sb.append(LIZIZ(r13.LIZLLL));
        sb.append(" cpu=");
        sb.append(LIZIZ(r13.LJ));
        long j = 0;
        if (l != null && l.longValue() > 0) {
            sb.append(00fM.k4(" wall%%=%.1f%%", Arrays.copyOf(new Object[]{Double.valueOf((r13.LIZLLL * 100.0d) / l.longValue())}, 1)));
        }
        if ((!r13.LJIIIZ.isEmpty()) && r13.LIZLLL > 0) {
            Collection collectionValues = r13.LJIIIZ.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (!((0OQ3) obj).LJIIJ) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                j += ((0OQ3) it2.next()).LIZLLL;
            }
            sb.append(00fM.k4(" covered=%.1f%%", Arrays.copyOf(new Object[]{Double.valueOf((j * 100.0d) / r13.LIZLLL)}, 1)));
        }
        sb.append(" count=");
        sb.append(r13.LIZJ);
        sb.append(" status=");
        sb.append(r13.LJFF);
        if (r13.LJIIJ) {
            sb.append(" crossThread=true");
        }
        if (r13.LJI != null) {
            sb.append(" note=");
            sb.append(r13.LJI);
        }
        if (i == 0 && r13.LJII != null) {
            sb.append(" tag=");
            sb.append(r13.LJII);
        }
        if (!r13.LJIIIIZZ.isEmpty()) {
            sb.append(" attributes=");
            sb.append(r13.LJIIIIZZ);
        }
        sb.append('\n');
        Iterator it3 = r13.LJIIIZ.values().iterator();
        while (it3.hasNext()) {
            LIZ(sb, (0OQ3) it3.next(), i + 1, Long.valueOf(r13.LIZLLL));
        }
    }

    public static final String LIZIZ(long j) {
        return 00fM.k4("%.3fms", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1));
    }
}
