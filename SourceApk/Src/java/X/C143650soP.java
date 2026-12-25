package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0soP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C143650soP extends 00Iw {
    public final List<?> LIZ;
    public final List<?> LIZIZ;

    public C143650soP(List<?> list, List<?> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean LIZ(int i, int i2) {
        if ((ListProtector.get(this.LIZ, i) instanceof 0N0N) && (ListProtector.get(this.LIZIZ, i2) instanceof 0N0N)) {
            return ((0N0N) ListProtector.get(this.LIZ, i)).LIZIZ(ListProtector.get(this.LIZIZ, i2));
        }
        return false;
    }

    public final boolean LIZIZ(int i, int i2) {
        return ((ListProtector.get(this.LIZ, i) instanceof 0N0N) && (ListProtector.get(this.LIZIZ, i2) instanceof 0N0N)) ? ((0N0N) ListProtector.get(this.LIZ, i)).LIZJ(ListProtector.get(this.LIZIZ, i2)) : ListProtector.get(this.LIZ, i) == ListProtector.get(this.LIZIZ, i2);
    }

    public final int LIZLLL() {
        List<?> list = this.LIZIZ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    public final int LJ() {
        List<?> list = this.LIZ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }
}
