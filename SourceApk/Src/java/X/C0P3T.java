package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3T {
    public final int LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;

    public C0p3T() {
        this(0, false, null, 15);
    }

    public C0p3T(int i, boolean z, String str, int i2) {
        i = (i2 & 1) != 0 ? ((int) (0P8P.LIZ() * 0.4f)) + 18tF.LIZJ : i;
        z = (i2 & 2) != 0 ? false : z;
        str = (i2 & 4) != 0 ? "" : str;
        boolean z2 = (i2 & 8) != 0;
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p3T)) {
            return false;
        }
        C0p3T c0p3T = (C0p3T) obj;
        return this.LIZ == c0p3T.LIZ && this.LIZIZ == c0p3T.LIZIZ && Intrinsics.LJI(this.LIZJ, c0p3T.LIZJ) && this.LIZLLL == c0p3T.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CaptionFillerWordPanelConfig(panelHeight=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromEditPanel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", currentLanguage=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", autoResizeCanvasOnPanelToggle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
