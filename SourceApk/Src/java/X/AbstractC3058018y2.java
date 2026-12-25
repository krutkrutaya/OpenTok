package X;

import android.graphics.Canvas;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Pair;

/* renamed from: X.18y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3058018y2 implements InterfaceC3058618y8 {
    public 02LM LL;
    public FrameLayout LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Pair<Float, Float> LLJJIJIL;
    public NLEModel LLJJJ;
    public InterfaceC3058318y5 LLJJJIL;
    public boolean LLJJJJ;

    @Override // X.InterfaceC3058618y8
    public final void LIZ(Canvas canvas) {
        InterfaceC3058318y5 interfaceC3058318y5;
        if (!this.LLJJIJIIJIL || (interfaceC3058318y5 = this.LLJJJIL) == null) {
            return;
        }
        interfaceC3058318y5.LIZ(canvas);
    }

    @Override // X.InterfaceC3058618y8
    public final void LIZIZ(NLEModel nLEModel) {
        InterfaceC3058318y5 interfaceC3058318y5;
        this.LLJJJ = nLEModel;
        if (!this.LLJJIJIIJIL || (interfaceC3058318y5 = this.LLJJJIL) == null) {
            return;
        }
        interfaceC3058318y5.LIZIZ(nLEModel);
    }

    @Override // X.InterfaceC3058618y8
    public final void LJFF() {
        02LM r0 = this.LL;
        FrameLayout frameLayout = this.LLJJIJI;
        if (r0 == null || frameLayout == null || this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 != null) {
            interfaceC3058318y5.LJIIJ(frameLayout, this);
        }
    }

    @Override // X.InterfaceC3058518y7
    public final C0daW LJI() {
        return C0daW.ANTICLOCKWISE;
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJII(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 == null || !this.LLJJIJIIJIL) {
            return false;
        }
        return interfaceC3058318y5.LJII(nLETrack, nLETrackSlot, motionEvent);
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIIIIZZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, float f) {
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 == null || !this.LLJJIJIIJIL) {
            return false;
        }
        if (!this.LLJJJJ) {
            nLETrackSlot.getScale();
            this.LLJJJJ = true;
        }
        boolean zLJIIIIZZ = interfaceC3058318y5.LJIIIIZZ(nLETrack, nLETrackSlot, f);
        if (zLJIIIIZZ) {
            nLETrackSlot.getScale();
        }
        return zLJIIIIZZ;
    }

    @Override // X.InterfaceC3058518y7
    public final 0gPs LJIIIZ() {
        return 0gPs.DOWN;
    }

    @Override // X.InterfaceC3058618y8
    public final void LJIIJJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        InterfaceC3058318y5 interfaceC3058318y5;
        NLEModel nLEModel = this.LLJJJ;
        Float fValueOf = nLEModel != null ? Float.valueOf(nLEModel.getCanvasRatio()) : null;
        Pair<Float, Float> pair = this.LLJJIJIL;
        FrameLayout frameLayout = this.LLJJIJI;
        Integer numValueOf = frameLayout != null ? Integer.valueOf(frameLayout.getMeasuredWidth()) : null;
        FrameLayout frameLayout2 = this.LLJJIJI;
        C3057618xy c3057618xyLIZIZ = C3057918y1.LIZIZ(this, nLETrackSlot, fValueOf, pair, numValueOf, frameLayout2 != null ? Integer.valueOf(frameLayout2.getMeasuredHeight()) : null);
        if (c3057618xyLIZIZ == null || (interfaceC3058318y5 = this.LLJJJIL) == null) {
            return;
        }
        interfaceC3058318y5.LJIIL(nLETrackSlot, c3057618xyLIZIZ);
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIILIIL(boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.LLJJJJ = false;
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 == null || !this.LLJJIJIIJIL) {
            return false;
        }
        return interfaceC3058318y5.LJIILIIL(z, z2, z3, z4, z5);
    }

    @Override // X.InterfaceC3058618y8
    public final void LJIILL() {
        if (this.LLJJIJIIJIL) {
            InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
            if (interfaceC3058318y5 != null) {
                interfaceC3058318y5.LJIILJJIL(this.LLJJIJI);
            }
            this.LLJJIJIIJIL = false;
        }
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIILLIIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 == null || !this.LLJJIJIIJIL) {
            return false;
        }
        return interfaceC3058318y5.LJIILLIIL(nLETrack, nLETrackSlot, motionEvent);
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIIZILJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, int i) {
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 == null || !this.LLJJIJIIJIL) {
            return false;
        }
        return interfaceC3058318y5.LJIIZILJ(nLETrack, nLETrackSlot, i);
    }

    @Override // X.InterfaceC3058518y7
    public final 0c9X LJIJ() {
        return 0c9X.RIGHT;
    }

    @Override // X.InterfaceC3058618y8
    public final void LJIJI(Pair<Float, Float> pair) {
        this.LLJJIJIL = pair;
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJIJJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, int i, float f, float f2, float f3, float f4) {
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        if (interfaceC3058318y5 == null || !this.LLJJIJIIJIL) {
            return false;
        }
        return interfaceC3058318y5.LJIJJ(nLETrack, nLETrackSlot, i, f, f2, f3, f4);
    }

    @Override // X.InterfaceC3058418y6
    public final boolean LJJIIZ(MotionEvent motionEvent) {
        InterfaceC3058318y5 interfaceC3058318y5 = this.LLJJJIL;
        return interfaceC3058318y5 != null && interfaceC3058318y5.LJJIIZ(motionEvent);
    }
}
