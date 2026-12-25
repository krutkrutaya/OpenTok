package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.1Bxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125441Bxr extends C125461Bxt<Integer> {
    public final int LIZJ;
    public final int LIZLLL;
    public int LJ;
    public int LJFF;

    public C125441Bxr(int i, int i2) {
        super(i);
        this.LIZJ = i;
        this.LIZLLL = i2;
    }

    public final void LIZIZ(int i) {
        ((ArrayList) this.LIZIZ).add(Integer.valueOf(i));
        if (i > this.LIZLLL) {
            this.LJ++;
        } else {
            this.LJFF++;
        }
        if (((ArrayList) this.LIZIZ).size() > this.LIZJ) {
            if (((Number) ListProtector.get(this.LIZIZ, 0)).intValue() > this.LIZLLL) {
                this.LJ--;
            } else {
                this.LJFF--;
            }
            ListProtector.remove(this.LIZIZ, 0);
        }
        Map map = 0ANd.LIZ;
    }

    public final void LIZJ() {
        ((ArrayList) this.LIZIZ).clear();
        this.LJ = 0;
        this.LJFF = 0;
        Map map = 0ANd.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("largeCount = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", lowerCount = ");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", size=");
        sbLIZ.append(((ArrayList) this.LIZIZ).size());
        sbLIZ.append(", list=");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
