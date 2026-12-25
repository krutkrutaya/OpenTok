package X;

import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p25, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p25 {
    public final NLETrackSlot LIZ;
    public final Size LIZIZ;
    public final C0p1L LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;

    public C0p25() {
        this(null, new Size(0, 0), C0p1L.NORMAL, "", "", "");
    }

    public C0p25(NLETrackSlot nLETrackSlot, Size size, C0p1L c0p1L, String str, String str2, String str3) {
        this.LIZ = nLETrackSlot;
        this.LIZIZ = size;
        this.LIZJ = c0p1L;
        this.LIZLLL = str;
        this.LJ = str2;
        this.LJFF = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p25)) {
            return false;
        }
        C0p25 c0p25 = (C0p25) obj;
        return Intrinsics.LJI(this.LIZ, c0p25.LIZ) && Intrinsics.LJI(this.LIZIZ, c0p25.LIZIZ) && this.LIZJ == c0p25.LIZJ && Intrinsics.LJI(this.LIZLLL, c0p25.LIZLLL) && Intrinsics.LJI(this.LJ, c0p25.LJ) && Intrinsics.LJI(this.LJFF, c0p25.LJFF);
    }

    public final int hashCode() {
        NLETrackSlot nLETrackSlot = this.LIZ;
        return ((((((((((nLETrackSlot == null ? 0 : nLETrackSlot.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutBrushInitialParam(cutoutMainSlot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", canvasSize=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", brushType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", brushCachePath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", brushResPath=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", brushCircleResPath=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
