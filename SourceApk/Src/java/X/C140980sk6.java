package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sk6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140980sk6 {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public /* synthetic */ C140980sk6(String str, String str2) {
        this(str, str2, true, null);
    }

    public C140980sk6(String str, String str2, boolean z, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C140980sk6)) {
            return false;
        }
        C140980sk6 c140980sk6 = (C140980sk6) obj;
        return Intrinsics.LJI(this.LIZ, c140980sk6.LIZ) && Intrinsics.LJI(this.LIZIZ, c140980sk6.LIZIZ) && this.LIZJ == c140980sk6.LIZJ && Intrinsics.LJI(this.LIZLLL, c140980sk6.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResolvedContent(contentID=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playbookID=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isDefault=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", flowStr=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
