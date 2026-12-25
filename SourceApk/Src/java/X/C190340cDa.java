package X;

import android.view.ViewGroup;
import kotlin.jvm.internal.AwS419S0200000_17_I1;

/* renamed from: X.0cDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C190340cDa implements C0cDX {
    public final 01de LIZ;

    public C190340cDa(01de r1) {
        this.LIZ = r1;
    }

    @Override // X.C0cDX
    public final boolean LIZ(C0cDY c0cDY, final AwS419S0200000_17_I1 awS419S0200000_17_I1) {
        C0cDZ c0cDZ;
        if (!(c0cDY instanceof C0cDZ) || (c0cDZ = (C0cDZ) c0cDY) == null) {
            return false;
        }
        this.LIZ.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0cDb
            public final void LIZ(00Qx r4) {
                awS419S0200000_17_I1.invoke(Integer.valueOf(r4.LJIIIZ.width()), Integer.valueOf(r4.LJIIIZ.height()));
            }
        });
        this.LIZ.setComposition(c0cDZ.LIZ);
        return true;
    }

    @Override // X.C0cDX
    public final void LIZIZ(int i) {
        01de r3 = this.LIZ;
        ViewGroup.LayoutParams layoutParams = r3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i))) + this.LIZ.getPaddingStart() + this.LIZ.getPaddingEnd();
        layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(40)) + this.LIZ.getPaddingTop() + this.LIZ.getPaddingBottom();
        00fM.U5(r3, layoutParams);
    }

    @Override // X.C0cDX
    public final C0cDZ LIZJ(02yC r3) {
        00Qx r1 = (00Qx) 00RJ.LJFF(r3, "template_eoy_camera_tab").LIZ;
        if (r1 != null) {
            return new C0cDZ(r1);
        }
        return null;
    }

    @Override // X.C0cDX
    public final void LIZLLL() {
        this.LIZ.setProgress(1.0f);
    }

    @Override // X.C0cDX
    public final void play() {
        this.LIZ.playAnimation();
    }

    @Override // X.C0cDX
    public final void setAlpha(float f) {
        00fM.b5(this.LIZ, f);
    }

    @Override // X.C0cDX
    public final void show() {
        00fM.LJZI(0, this.LIZ);
    }
}
