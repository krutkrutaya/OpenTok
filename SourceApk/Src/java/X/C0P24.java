package X;

import android.util.Size;
import android.view.MotionEvent;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p24 {
    public final C105350p1u LIZ;
    public final NLETrackSlot LIZIZ;
    public final NLETrackSlot LIZJ;
    public final NLETrackSlot LIZLLL;
    public final MotionEvent LJ;
    public final Size LJFF;
    public final float LJI;
    public final float LJII;

    public C0p24(C105350p1u c105350p1u, NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, NLETrackSlot nLETrackSlot3, MotionEvent motionEvent, Size size, float f, float f2) {
        this.LIZ = c105350p1u;
        this.LIZIZ = nLETrackSlot;
        this.LIZJ = nLETrackSlot2;
        this.LIZLLL = nLETrackSlot3;
        this.LJ = motionEvent;
        this.LJFF = size;
        this.LJI = f;
        this.LJII = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p24)) {
            return false;
        }
        C0p24 c0p24 = (C0p24) obj;
        return Intrinsics.LJI(this.LIZ, c0p24.LIZ) && Intrinsics.LJI(this.LIZIZ, c0p24.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0p24.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0p24.LIZLLL) && Intrinsics.LJI(this.LJ, c0p24.LJ) && Intrinsics.LJI(this.LJFF, c0p24.LJFF) && Float.compare(this.LJI, c0p24.LJI) == 0 && Float.compare(this.LJII, c0p24.LJII) == 0;
    }

    public final int hashCode() {
        C105350p1u c105350p1u = this.LIZ;
        int iHashCode = (c105350p1u == null ? 0 : c105350p1u.hashCode()) * 31;
        NLETrackSlot nLETrackSlot = this.LIZIZ;
        int iHashCode2 = (iHashCode + (nLETrackSlot == null ? 0 : nLETrackSlot.hashCode())) * 31;
        NLETrackSlot nLETrackSlot2 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (nLETrackSlot2 == null ? 0 : nLETrackSlot2.hashCode())) * 31;
        NLETrackSlot nLETrackSlot3 = this.LIZLLL;
        return ((((((((iHashCode3 + (nLETrackSlot3 != null ? nLETrackSlot3.hashCode() : 0)) * 31) + this.LJ.hashCode()) * 31) + this.LJFF.hashCode()) * 31) + Float.floatToIntBits(this.LJI)) * 31) + Float.floatToIntBits(this.LJII);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutoutBrushMotionParam(magnifyParam=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cutoutMainSlot=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", operatedBrushStickerSlot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", operatedBrushCircleSlot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", fingerMotionEvent=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", previewPanelSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", surfaceViewRatio=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", canvasRatio=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
