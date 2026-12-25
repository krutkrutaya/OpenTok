package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16X2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16X2 {
    public final boolean LIZ;
    public final 0SMz LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final String LJ;

    public C16X2(int i, int i2, 0SMz r3, String str, boolean z) {
        this.LIZ = z;
        this.LIZIZ = r3;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = str;
    }

    public C16X2(boolean z, 0SMz r8, int i) {
        this(z, r8, i, (String) null, 24);
    }

    public /* synthetic */ C16X2(boolean z, 0SMz r8, int i, String str, int i2) {
        this((i2 & 4) != 0 ? 0 : i, 0, r8, (i2 & 16) != 0 ? "" : str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16X2)) {
            return false;
        }
        C16X2 c16x2 = (C16X2) obj;
        return this.LIZ == c16x2.LIZ && this.LIZIZ == c16x2.LIZIZ && this.LIZJ == c16x2.LIZJ && this.LIZLLL == c16x2.LIZLLL && Intrinsics.LJI(this.LJ, c16x2.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PanelStateInfo(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelBusiness=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", panelId=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
