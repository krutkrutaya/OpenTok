package X;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.03BF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03BF implements Iterable<Integer>, 02yh {
    public static final 05Q0 LLJJIJIL = new 05Q0((DefaultConstructorMarker) null);
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    public C03BF(int i, int i2, int i3) {
        if (i3 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i3 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.LL = i;
        this.LLJJIJI = 05QG.LIZ(i, i2, i3);
        this.LLJJIJIIJIL = i3;
    }

    @Override // java.lang.Iterable
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final 09Wt iterator() {
        return new 09Wt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C03BF)) {
            return false;
        }
        if (isEmpty() && ((C03BF) obj).isEmpty()) {
            return true;
        }
        C03BF c03bf = (C03BF) obj;
        return this.LL == c03bf.LL && this.LLJJIJI == c03bf.LLJJIJI && this.LLJJIJIIJIL == c03bf.LLJJIJIIJIL;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL;
    }

    public boolean isEmpty() {
        return this.LLJJIJIIJIL > 0 ? this.LL > this.LLJJIJI : this.LL < this.LLJJIJI;
    }

    public String toString() {
        StringBuilder sbLIZ;
        int i;
        if (this.LLJJIJIIJIL > 0) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append("..");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" step ");
            i = this.LLJJIJIIJIL;
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LL);
            sbLIZ.append(" downTo ");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(" step ");
            i = -this.LLJJIJIIJIL;
        }
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
