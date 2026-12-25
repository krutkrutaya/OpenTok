package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;

/* renamed from: X.01Y4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01Y4 extends C00DC {
    public ArrayList<C00DC> LIZ = new ArrayList<>();

    public final void LIZIZ(C00DC c00dc) {
        this.LIZ.add(c00dc);
        C00DC c00dc2 = c00dc.mParent;
        if (c00dc2 != null) {
            ((C01Y4) c00dc2).LIZ.remove(c00dc);
            c00dc.reset();
        }
        c00dc.mParent = this;
    }

    public void LIZLLL() {
        ArrayList<C00DC> arrayList = this.LIZ;
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C00DC c00dc = (C00DC) ListProtector.get(this.LIZ, i);
            if (c00dc instanceof C01Y4) {
                ((C01Y4) c00dc).LIZLLL();
            }
        }
    }

    @Override // X.C00DC
    public void reset() {
        this.LIZ.clear();
        super.reset();
    }

    @Override // X.C00DC
    public final void resetSolverVariables(C001V c001v) {
        super.resetSolverVariables(c001v);
        int size = this.LIZ.size();
        for (int i = 0; i < size; i++) {
            ((C00DC) ListProtector.get(this.LIZ, i)).resetSolverVariables(c001v);
        }
    }

    @Override // X.C00DC
    public final void setOffset(int i, int i2) {
        super.setOffset(i, i2);
        int size = this.LIZ.size();
        for (int i3 = 0; i3 < size; i3++) {
            ((C00DC) ListProtector.get(this.LIZ, i3)).setOffset(getRootX(), getRootY());
        }
    }
}
