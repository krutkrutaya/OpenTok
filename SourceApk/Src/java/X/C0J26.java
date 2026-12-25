package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0J26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J26 extends 00Iw {
    public final /* synthetic */ 03KJ<List<07QX>> LIZ;
    public final /* synthetic */ ArrayList<07QX> LIZIZ;
    public final /* synthetic */ boolean LIZJ;
    public final /* synthetic */ 03KJ<List<Integer>> LIZLLL;

    public C0J26(03KJ<List<07QX>> r1, ArrayList<07QX> arrayList, boolean z, 03KJ<List<Integer>> r4) {
        this.LIZ = r1;
        this.LIZIZ = arrayList;
        this.LIZJ = z;
        this.LIZLLL = r4;
    }

    public final boolean LIZ(int i, int i2) {
        07QX r3 = (07QX) ListProtector.get((List) this.LIZ.element, i);
        07QX r4 = (07QX) ListProtector.get(this.LIZIZ, i2);
        if (r3 == null) {
            return r4 == null;
        }
        if (r4 == null) {
            return false;
        }
        if (this.LIZJ) {
            if (r3 == r4 && ((Number) ListProtector.get((List) this.LIZLLL.element, i)).intValue() != r4.hashCode()) {
                return false;
            }
        } else if (((Number) ListProtector.get((List) this.LIZLLL.element, i)).intValue() != r4.hashCode()) {
            return false;
        }
        return r3.areContentsTheSame(r4);
    }

    public final boolean LIZIZ(int i, int i2) {
        07QX r1 = (07QX) ListProtector.get((List) this.LIZ.element, i);
        07QX r0 = (07QX) ListProtector.get(this.LIZIZ, i2);
        if (r1 == null) {
            return r0 == null;
        }
        if (r0 != null) {
            return r1.areItemTheSame(r0);
        }
        return false;
    }

    public final Object LIZJ(int i, int i2) {
        07QX r1 = (07QX) ListProtector.get((List) this.LIZ.element, i);
        07QX r0 = (07QX) ListProtector.get(this.LIZIZ, i2);
        if (r1 == null || r0 == null) {
            return null;
        }
        return r1.getChangePayload(r0);
    }

    public final int LIZLLL() {
        return this.LIZIZ.size();
    }

    public final int LJ() {
        return ((List) this.LIZ.element).size();
    }
}
