package X;

import java.util.List;
import java.util.Objects;

/* renamed from: X.0aym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C151120aym {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final List<0qIL> LIZJ;
    public final List<0qIL> LIZLLL;
    public final List<String> LJ;
    public final List<String> LJFF;

    public C151120aym(boolean z, boolean z2, List<0qIL> list, List<String> list2, List<0qIL> list3, List<String> list4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = list;
        this.LIZLLL = list3;
        this.LJ = list2;
        this.LJFF = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null) {
            try {
                if (C151120aym.class == obj.getClass()) {
                    C151120aym c151120aym = (C151120aym) obj;
                    if (this.LIZ == c151120aym.LIZ && this.LIZIZ == c151120aym.LIZIZ && Objects.equals(this.LIZJ, c151120aym.LIZJ)) {
                        return Objects.equals(this.LIZLLL, c151120aym.LIZLLL);
                    }
                    return false;
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }
}
