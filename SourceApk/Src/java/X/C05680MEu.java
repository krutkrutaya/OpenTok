package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0MEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C05680MEu {
    public final String LIZ;
    public List<Integer> LIZIZ;
    public ArrayList<String> LIZJ;

    public C05680MEu() {
        this(null, 7);
    }

    public C05680MEu(String str, int i) {
        this.LIZ = (i & 1) != 0 ? null : str;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    public final boolean LIZ(String str) {
        String str2;
        return (str == null || str.length() == 0 || (str2 = this.LIZ) == null || str2.length() == 0 || !Intrinsics.LJI(str2, str)) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C05680MEu)) {
            return false;
        }
        C05680MEu c05680MEu = (C05680MEu) obj;
        return Intrinsics.LJI(this.LIZ, c05680MEu.LIZ) && Intrinsics.LJI(this.LIZIZ, c05680MEu.LIZIZ) && Intrinsics.LJI(this.LIZJ, c05680MEu.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<Integer> list = this.LIZIZ;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        ArrayList<String> arrayList = this.LIZJ;
        return iHashCode2 + (arrayList != null ? arrayList.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricEffectPanelTrimInfo(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", trimPoints=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", trimTypes=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
