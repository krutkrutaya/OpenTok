package X;

import android.graphics.Rect;
import android.view.View;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ZT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11ZT {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final View LJ;
    public final C11ZN LJFF;
    public final Rect LJI;

    public C11ZT(String str, String str2, String str3, String str4, View view, C11ZN c11zn, Rect rect) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = view;
        this.LJFF = c11zn;
        this.LJI = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11ZT)) {
            return false;
        }
        C11ZT c11zt = (C11ZT) obj;
        return Intrinsics.LJI(this.LIZ, c11zt.LIZ) && Intrinsics.LJI(this.LIZIZ, c11zt.LIZIZ) && Intrinsics.LJI(this.LIZJ, c11zt.LIZJ) && Intrinsics.LJI(this.LIZLLL, c11zt.LIZLLL) && Intrinsics.LJI(this.LJ, c11zt.LJ) && Intrinsics.LJI(this.LJFF, c11zt.LJFF) && Intrinsics.LJI(this.LJI, c11zt.LJI);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + this.LJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkerTagExposureBinding(itemId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", poiId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tagType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", collectInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", proxyView=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", markerZygote=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", tagRectInMarker=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
