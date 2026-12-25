package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uaj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186130uaj {
    public final List<C186110uah> LIZ;
    public final C46970FTn LIZIZ;
    public final boolean LIZJ;

    public C186130uaj() {
        throw null;
    }

    public C186130uaj(List list, boolean z) {
        C46970FTn c46970FTn = new C46970FTn("send msg pipeline ordered");
        this.LIZ = list;
        this.LIZIZ = c46970FTn;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C186130uaj)) {
            return false;
        }
        C186130uaj c186130uaj = (C186130uaj) obj;
        return Intrinsics.LJI(this.LIZ, c186130uaj.LIZ) && Intrinsics.LJI(this.LIZIZ, c186130uaj.LIZIZ) && this.LIZJ == c186130uaj.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Ordered(paramsList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", tracer=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", disableAutoResend=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
