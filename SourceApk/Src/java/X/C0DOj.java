package X;

import java.io.Serializable;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0DOJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOJ implements Serializable {
    public final C0DG2 fragmentData;
    public final C0DHM globalData;

    public C0DOJ() {
        this(new C0DG2(0, null, null, null, null, null, null, null, false, null, false, null, 4095, null), new C0DHM(-1, 0, "", new LinkedHashMap(), "", "", ""));
    }

    public C0DOJ(C0DG2 c0dg2, C0DHM c0dhm) {
        this.fragmentData = c0dg2;
        this.globalData = c0dhm;
    }

    public final C0DOJ copy(C0DG2 c0dg2, C0DHM c0dhm) {
        return new C0DOJ(c0dg2, c0dhm);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0DOJ)) {
            return false;
        }
        C0DOJ c0doj = (C0DOJ) obj;
        return Intrinsics.LJI(this.fragmentData, c0doj.fragmentData) && Intrinsics.LJI(this.globalData, c0doj.globalData);
    }

    public int hashCode() {
        return (this.fragmentData.hashCode() * 31) + this.globalData.hashCode();
    }

    public final C0DOJ refreshFragmentData(C0DG2 c0dg2) {
        return copy(c0dg2, this.globalData);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchMutableData(fragmentData=");
        sbLIZ.append(this.fragmentData);
        sbLIZ.append(", globalData=");
        sbLIZ.append(this.globalData);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
