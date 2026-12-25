package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0syM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149820syM {
    public final String LIZ;
    public final String LIZIZ;
    public final List<0JZz> LIZJ;

    public C149820syM(String str, String str2, List<? extends 0JZz> list) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C149820syM)) {
            return false;
        }
        C149820syM c149820syM = (C149820syM) obj;
        return Intrinsics.LJI(this.LIZ, c149820syM.LIZ) && Intrinsics.LJI(this.LIZIZ, c149820syM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c149820syM.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoSettingsSection(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", titleKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", items=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
