package X;

import android.graphics.Rect;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pax, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC65750Pax implements 0Nei {
    public Rect LIZ = new Rect();

    public final void LIZ(int i, int i2, int i3, int i4) {
        LJI(i, i2, i3, i4, null);
    }

    public final void LIZIZ(0VMs r6) {
        Rect rect = new Rect(r6.LIZ, r6.LIZIZ, r6.LIZJ, r6.LIZLLL);
        this.LIZ = rect;
        int i = r6.LJ;
        LJ(r6, rect, (i <= 0 || r6.LJFF <= 0) ? null : new Pair<>(Integer.valueOf(i), Integer.valueOf(r6.LJFF)));
    }

    public final void LIZJ(int i, int i2) {
    }

    public abstract Rect LIZLLL();

    public void LJ(0VMs r1, Rect rect, Pair<Integer, Integer> pair) {
        LJFF(rect, pair);
    }

    public abstract void LJFF(Rect rect, Pair<Integer, Integer> pair);

    public final void LJI(int i, int i2, int i3, int i4, Pair<Integer, Integer> pair) {
        Rect rect = new Rect(i, i2, i3, i4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update size, old: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", new: ");
        sbLIZ.append(rect);
        sbLIZ.append(" parentSize:");
        sbLIZ.append(pair);
        C06Q7.LJIIIZ("AbsSizeFilterStreamPlayer", 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(this.LIZ, rect)) {
            return;
        }
        this.LIZ = rect;
        LJFF(rect, pair);
    }

    public final Rect getSize() {
        return this.LIZ.isEmpty() ? LIZLLL() : this.LIZ;
    }

    public final void init() {
    }
}
