package X;

import android.graphics.Paint;
import android.graphics.Rect;

/* renamed from: X.0Rrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167700Rrk implements 034T {
    public int[] LL;
    public float[] LLJJIJI;
    public InterfaceC167540RrU LLJJJIL;
    public final Paint LLJJIJIIJIL = new Paint(1);
    public int LLJJIJIL = 0;
    public final Rect LLJJJ = new Rect();
    public int LLJJJJ = 255;

    /* JADX WARN: Removed duplicated region for block: B:50:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 180
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167700Rrk.LIZ():void");
    }

    public final void LLLLIIL(float[] fArr, int[] iArr) {
        if (iArr != null && fArr != null && iArr.length != fArr.length) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Gradient colors and positions should be of the same length, colors' length is ");
            sbLIZ.append(iArr.length);
            sbLIZ.append(", positions' length is ");
            sbLIZ.append(fArr.length);
            sbLIZ.append(".");
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        this.LL = iArr;
        this.LLJJIJI = fArr;
        LIZ();
        InterfaceC167540RrU interfaceC167540RrU = this.LLJJJIL;
        if (interfaceC167540RrU != null) {
            interfaceC167540RrU.invalidate();
        }
    }

    public final int[] getGradientColors() {
        throw null;
    }

    public final float[] getGradientPositions() {
        throw null;
    }
}
