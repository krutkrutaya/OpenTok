package X;

import java.io.Serializable;

/* renamed from: X.14V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14V5 implements Serializable {
    public final float fiveScreen;
    public final float nineScreen;
    public final float sevenScreen;

    public C14V5() {
        this(0.2f, 0.1f, 0.2f);
    }

    public C14V5(float f, float f2, float f3) {
        this.nineScreen = f;
        this.sevenScreen = f2;
        this.fiveScreen = f3;
    }

    public final C14V5 copy(float f, float f2, float f3) {
        return new C14V5(f, f2, f3);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C14V5)) {
            return false;
        }
        C14V5 c14v5 = (C14V5) obj;
        return Float.compare(this.nineScreen, c14v5.nineScreen) == 0 && Float.compare(this.sevenScreen, c14v5.sevenScreen) == 0 && Float.compare(this.fiveScreen, c14v5.fiveScreen) == 0;
    }

    public int hashCode() {
        return (((Float.floatToIntBits(this.nineScreen) * 31) + Float.floatToIntBits(this.sevenScreen)) * 31) + Float.floatToIntBits(this.fiveScreen);
    }

    public final C14V5 normalized() {
        return copy(C03K8.LJ(this.nineScreen, 0.0f, 1.0f), C03K8.LJ(this.sevenScreen, 0.0f, 1.0f), C03K8.LJ(this.fiveScreen, 0.0f, 1.0f));
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomSheetRatios(nineScreen=");
        sbLIZ.append(this.nineScreen);
        sbLIZ.append(", sevenScreen=");
        sbLIZ.append(this.sevenScreen);
        sbLIZ.append(", fiveScreen=");
        sbLIZ.append(this.fiveScreen);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
