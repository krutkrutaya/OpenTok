package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PlO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC72220PlO implements 0LNe {
    public final Map<Object, 0u38> LIZ;
    public final Map<Object, Object> LIZIZ;
    public final Object LIZJ;
    public final List<Object> LIZLLL;

    public /* synthetic */ AbstractC72220PlO(Object obj, int i) {
        this((i & 1) != 0 ? null : obj, (List<? extends Object>) null);
    }

    public AbstractC72220PlO(Object obj, List<? extends Object> list) {
        this.LIZJ = obj;
        this.LIZLLL = list;
        this.LIZ = new LinkedHashMap();
        this.LIZIZ = new LinkedHashMap();
    }

    public abstract void LIZ(Object obj, 0u3N r2, int i, int i2);

    public void LIZIZ(0u3H r1, Object obj, Object obj2) {
    }

    public abstract void LIZJ(Object obj, 1Huy r2, int i, int i2);

    public void LIZLLL(Object obj, 0u3H r2, 1FQ0 r3) {
    }

    public abstract void LJ(Object obj, 0tix r2);

    public abstract void LJFF(Object obj, Object obj2, boolean z, int i, int i2);

    public void onEvent(1FQ0 r15) {
        List<Object> list = this.LIZLLL;
        if (list != null && (r15 instanceof 1FPx) && list.contains(r15.LIZ)) {
            this.LIZIZ.put(r15.LIZ, ((1FPx) r15).LIZLLL);
        }
        if (this.LIZJ == null || !(!Intrinsics.LJI(r1, r15.LIZ))) {
            if (r15 instanceof 1FQ1) {
                1FQ1 r2 = (1FQ1) r15;
                this.LIZ.put(r15.LIZ, new 0u38(r15.LIZIZ, ((1FPr) r2).LIZJ));
                LJ(r15.LIZ, r2.LIZLLL);
                return;
            }
            if (r15 instanceof 1FPx) {
                0u38 r0 = (0u38) ((LinkedHashMap) this.LIZ).get(r15.LIZ);
                0u3H r5 = r15.LIZIZ;
                0u3H r4 = r0.LIZ;
                r5.getClass();
                long j = r5.LIZ - r4.LIZ;
                long j2 = r5.LIZIZ - r4.LIZIZ;
                Object obj = r15.LIZ;
                1FPx r152 = (1FPx) r15;
                LJFF(obj, r152.LIZLLL, r152.LJ, (int) j, (int) j2);
                return;
            }
            if (r15 instanceof 1FPs) {
                0u38 r02 = (0u38) ((LinkedHashMap) this.LIZ).get(r15.LIZ);
                0u3H r3 = r15.LIZIZ;
                0u3H r22 = r02.LIZ;
                r3.getClass();
                LIZJ(r15.LIZ, ((1FPs) r15).LIZLLL, (int) (r3.LIZ - r22.LIZ), (int) (r3.LIZIZ - r22.LIZIZ));
                return;
            }
            if (!(r15 instanceof 1FPt)) {
                if (!(r15 instanceof 1FPz)) {
                    LIZLLL(r15.LIZ, r15.LIZIZ, r15);
                    return;
                } else {
                    LIZIZ(r15.LIZIZ, r15.LIZ, ((1FPz) r15).LIZJ);
                    return;
                }
            }
            0u38 r03 = (0u38) ((LinkedHashMap) this.LIZ).get(r15.LIZ);
            0u3H r32 = r15.LIZIZ;
            0u3H r23 = r03.LIZ;
            r32.getClass();
            LIZ(r15.LIZ, ((1FPt) r15).LIZLLL, (int) (r32.LIZ - r23.LIZ), (int) (r32.LIZIZ - r23.LIZIZ));
        }
    }
}
