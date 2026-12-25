package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iZp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C190520iZp implements 06Kn {
    public final AbstractC190500iZn LL;
    public final AbstractC190420iZf LLJJIJI;

    public C190520iZp() {
        this(0);
    }

    public /* synthetic */ C190520iZp(int i) {
        this(new AbstractC190500iZn() { // from class: X.0iZw
        }, C190460iZj.LIZ);
    }

    public C190520iZp(AbstractC190500iZn abstractC190500iZn, AbstractC190420iZf abstractC190420iZf) {
        this.LL = abstractC190500iZn;
        this.LLJJIJI = abstractC190420iZf;
    }

    public static C190520iZp LIZ(C190520iZp c190520iZp, AbstractC190500iZn abstractC190500iZn, AbstractC190420iZf abstractC190420iZf, int i) {
        if ((i & 1) != 0) {
            abstractC190500iZn = c190520iZp.LL;
        }
        if ((i & 2) != 0) {
            abstractC190420iZf = c190520iZp.LLJJIJI;
        }
        c190520iZp.getClass();
        return new C190520iZp(abstractC190500iZn, abstractC190420iZf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C190520iZp)) {
            return false;
        }
        C190520iZp c190520iZp = (C190520iZp) obj;
        return Intrinsics.LJI(this.LL, c190520iZp.LL) && Intrinsics.LJI(this.LLJJIJI, c190520iZp.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsCourseDetailState(pageState=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", paymentState=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
