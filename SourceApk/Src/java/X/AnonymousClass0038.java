package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0038, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0038 {
    public final String LIZ;
    public final List<C172400mW> LIZIZ;
    public final boolean LIZJ;
    public final String LIZLLL;

    public AnonymousClass0038(String str, List<C172400mW> list, boolean z, String str2) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = z;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnonymousClass0038)) {
            return false;
        }
        AnonymousClass0038 anonymousClass0038 = (AnonymousClass0038) obj;
        return Intrinsics.LJI(this.LIZ, anonymousClass0038.LIZ) && Intrinsics.LJI(this.LIZIZ, anonymousClass0038.LIZIZ) && this.LIZJ == anonymousClass0038.LIZJ && Intrinsics.LJI(this.LIZLLL, anonymousClass0038.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ParsedZipEntryArgs(filePath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", entries=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", readAll=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", allEncoding=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
