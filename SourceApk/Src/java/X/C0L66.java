package X;

import android.view.ViewPropertyAnimator;
import com.ss.android.ugc.aweme.feed.adapter.widget.CoverViewVideoAboveWidget;

/* renamed from: X.0L66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0L66 implements C0L65 {
    public final /* synthetic */ CoverViewVideoAboveWidget LIZ;

    public C0L66(CoverViewVideoAboveWidget coverViewVideoAboveWidget) {
        this.LIZ = coverViewVideoAboveWidget;
    }

    @Override // X.C0L65
    public final void LIZ() {
        this.LIZ.LLJLLIL = false;
        06Q7.LIZIZ("LivePreviewSCCover", "surface cover revealed on player first frame");
    }

    @Override // X.C0L65
    public final void LIZIZ() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        0Iao r0;
        CoverViewVideoAboveWidget coverViewVideoAboveWidget = this.LIZ;
        coverViewVideoAboveWidget.LLJLLIL = true;
        0IYx r02 = coverViewVideoAboveWidget.Q();
        if (r02 != null && (r0 = r02.LJJLIIIIJ) != null) {
            r0.LIZLLL = true;
        }
        032Z r03 = this.LIZ.LLJL;
        if (r03 != null && (viewPropertyAnimatorAnimate = r03.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        032Z r1 = this.LIZ.LLJL;
        if (r1 != null) {
            00fM.G5(r1, 1.0f);
        }
        this.LIZ.m0(8, "sc_session_started");
        C30430H7a.LJIILL(this.LIZ.f0());
        032Z r04 = this.LIZ.LLJLIL;
        if (r04 != null) {
            C30430H7a.LJIILL(r04);
        }
    }

    @Override // X.C0L65
    public final void LIZJ(String str) {
        0Iao r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("surface cover fallback: ");
        sbLIZ.append(str);
        06Q7.LIZIZ("LivePreviewSCCover", 02y4.LIZIZ(sbLIZ));
        CoverViewVideoAboveWidget coverViewVideoAboveWidget = this.LIZ;
        coverViewVideoAboveWidget.LLJLLIL = false;
        0IYx r02 = coverViewVideoAboveWidget.Q();
        if (r02 != null && (r0 = r02.LJJLIIIIJ) != null) {
            r0.LIZLLL = false;
        }
        CoverViewVideoAboveWidget coverViewVideoAboveWidget2 = this.LIZ;
        coverViewVideoAboveWidget2.LLJLLL = true;
        coverViewVideoAboveWidget2.d0();
    }

    @Override // X.C0L65
    public final void LIZLLL() {
        0Iao r0;
        CoverViewVideoAboveWidget coverViewVideoAboveWidget = this.LIZ;
        coverViewVideoAboveWidget.LLJLLIL = true;
        0IYx r02 = coverViewVideoAboveWidget.Q();
        if (r02 != null && (r0 = r02.LJJLIIIIJ) != null) {
            r0.LIZLLL = true;
        }
        this.LIZ.m0(8, "sc_buffer_presented");
        C30430H7a.LJIILL(this.LIZ.f0());
        032Z r03 = this.LIZ.LLJLIL;
        if (r03 != null) {
            C30430H7a.LJIILL(r03);
        }
        06Q7.LIZIZ("LivePreviewSCCover", "surface cover presented");
    }
}
