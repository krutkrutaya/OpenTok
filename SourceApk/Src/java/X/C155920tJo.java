package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tJo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155920tJo {
    public final String LIZ;
    public final String LIZIZ;
    public final List<C0tK4> LIZJ;

    public C155920tJo(String str, String str2, List<C0tK4> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C155920tJo)) {
            return false;
        }
        C155920tJo c155920tJo = (C155920tJo) obj;
        return Intrinsics.LJI(this.LIZ, c155920tJo.LIZ) && Intrinsics.LJI(this.LIZIZ, c155920tJo.LIZIZ) && Intrinsics.LJI(this.LIZJ, c155920tJo.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InterestChooseUIData(pageTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pageSubtitle=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", categories=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
