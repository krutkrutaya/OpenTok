package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.00Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C058500Mb {
    public final AbstractC362001c0 LIZ;
    public final ArrayList<AbstractC362001c0> LIZIZ = new ArrayList<>();

    public C058500Mb(AbstractC362001c0 abstractC362001c0) {
        this.LIZ = abstractC362001c0;
    }

    public static long LIZ(C361901bz c361901bz, long j) {
        AbstractC362001c0 abstractC362001c0 = c361901bz.LIZLLL;
        if (abstractC362001c0 instanceof AnonymousClass0253) {
            return j;
        }
        int size = ((ArrayList) c361901bz.LJIIJ).size();
        long jMin = j;
        for (int i = 0; i < size; i++) {
            C00MW c00mw = (C00MW) ListProtector.get(c361901bz.LJIIJ, i);
            if (c00mw instanceof C361901bz) {
                C361901bz c361901bz2 = (C361901bz) c00mw;
                if (c361901bz2.LIZLLL != abstractC362001c0) {
                    jMin = Math.min(jMin, LIZ(c361901bz2, c361901bz2.LJFF + j));
                }
            }
        }
        if (c361901bz != abstractC362001c0.LJIIIIZZ) {
            return jMin;
        }
        long jLJIIIZ = j - abstractC362001c0.LJIIIZ();
        return Math.min(Math.min(jMin, LIZ(abstractC362001c0.LJII, jLJIIIZ)), jLJIIIZ - abstractC362001c0.LJII.LJFF);
    }

    public static long LIZIZ(C361901bz c361901bz, long j) {
        AbstractC362001c0 abstractC362001c0 = c361901bz.LIZLLL;
        if (abstractC362001c0 instanceof AnonymousClass0253) {
            return j;
        }
        int size = ((ArrayList) c361901bz.LJIIJ).size();
        long jMax = j;
        for (int i = 0; i < size; i++) {
            C00MW c00mw = (C00MW) ListProtector.get(c361901bz.LJIIJ, i);
            if (c00mw instanceof C361901bz) {
                C361901bz c361901bz2 = (C361901bz) c00mw;
                if (c361901bz2.LIZLLL != abstractC362001c0) {
                    jMax = Math.max(jMax, LIZIZ(c361901bz2, c361901bz2.LJFF + j));
                }
            }
        }
        if (c361901bz != abstractC362001c0.LJII) {
            return jMax;
        }
        long jLJIIIZ = j + abstractC362001c0.LJIIIZ();
        return Math.max(Math.max(jMax, LIZIZ(abstractC362001c0.LJIIIIZZ, jLJIIIZ)), jLJIIIZ - abstractC362001c0.LJIIIIZZ.LJFF);
    }
}
