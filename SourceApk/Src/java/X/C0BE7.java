package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0Be7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Be7 implements Comparable<C0Be7> {
    public static final C0Be7 LLJJIJIL = new C0Be7(C0Be8.NORMAL);
    public final C0Be8 LL;
    public final int LLJJIJI = 0;
    public final boolean LLJJIJIIJIL = false;

    public C0Be7(C0Be8 c0Be8) {
        this.LL = c0Be8;
    }

    @Override // java.lang.Comparable
    public final int compareTo(C0Be7 c0Be7) {
        return 04q1.LIZJ(this, c0Be7, new Function1[]{new 0NGG(), new Function1() { // from class: X.1EfH
            public final Object invoke(Object obj) {
                return Integer.valueOf(((C0Be7) obj).LLJJIJI);
            }
        }});
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0Be7)) {
            return false;
        }
        C0Be7 c0Be7 = (C0Be7) obj;
        return this.LL == c0Be7.LL && this.LLJJIJI == c0Be7.LLJJIJI && this.LLJJIJIIJIL == c0Be7.LLJJIJIIJIL;
    }

    public final int hashCode() {
        return (((this.LL.ordinal() * 100) + this.LLJJIJI) * 2) + (this.LLJJIJIIJIL ? 1 : 0);
    }

    public final String toString() {
        if (this.LLJJIJIIJIL) {
            return "NORMAL_MIX";
        }
        C0Be8 c0Be8 = this.LL;
        if (c0Be8 != C0Be8.HIGH && c0Be8 != C0Be8.LOW) {
            return c0Be8.name();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LL.name());
        sbLIZ.append('(');
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
