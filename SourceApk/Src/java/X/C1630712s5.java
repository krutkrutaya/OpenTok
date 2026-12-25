package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.12s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1630712s5 {
    public 0LPU LIZ;
    public 0LPz LIZIZ;
    public List<0LPU> LIZJ;
    public int LIZLLL;

    public C1630712s5(C1630612s4 c1630612s4) {
        this.LIZJ = new ArrayList();
        if (c1630612s4.LIZIZ) {
            if (this.LIZIZ == null) {
                this.LIZIZ = new 0LPz(c1630612s4.LIZLLL);
            }
            0LPz r1 = this.LIZIZ;
            if (this.LIZJ == null) {
                this.LIZJ = new ArrayList();
            }
            ((ArrayList) this.LIZJ).add(r1);
        }
        if (((ArrayList) this.LIZJ).size() > 0) {
            this.LIZLLL = 0;
            this.LIZ = (0LPU) ListProtector.get(this.LIZJ, 0);
        }
    }
}
