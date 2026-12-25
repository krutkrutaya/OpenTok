package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0SjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187870SjB {
    public final EnumC187880SjC LIZ;
    public final List<C187710Siv> LIZIZ;
    public final C187860SjA LIZJ;
    public final 16QE LIZLLL;
    public final String LJ;
    public boolean LJFF;

    public C187870SjB() {
        this(null, null, null, null, null, 63);
    }

    public C187870SjB(EnumC187880SjC enumC187880SjC, List list, C187860SjA c187860SjA, 16QE r6, String str, int i) {
        enumC187880SjC = (i & 1) != 0 ? EnumC187880SjC.UNKNOWN : enumC187880SjC;
        list = (i & 2) != 0 ? new ArrayList() : list;
        c187860SjA = (i & 4) != 0 ? null : c187860SjA;
        r6 = (i & 8) != 0 ? null : r6;
        str = (i & 16) != 0 ? null : str;
        this.LIZ = enumC187880SjC;
        this.LIZIZ = list;
        this.LIZJ = c187860SjA;
        this.LIZLLL = r6;
        this.LJ = str;
        this.LJFF = false;
    }
}
