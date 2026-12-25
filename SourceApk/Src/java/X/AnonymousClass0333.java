package X;

import android.content.Context;
import android.graphics.Path;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0333, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0333 extends LinearLayout {
    public final Path LL;
    public final FrameLayout LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public 01de LLJJIJIL;
    public final List<0c9n> LLJJJ;
    public final FrameLayout LLJJJIL;

    public AnonymousClass0333(Context context) {
        super(context, null, 0);
        0VOv r5 = new 0VOv();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        float fLIZIZ = 04BV.LIZIZ(14);
        float fLIZIZ2 = 04BV.LIZIZ(18);
        r5.LIZ.reset();
        r5.LIZIZ.reset();
        r5.LIZJ.setEmpty();
        r5.LIZLLL.setEmpty();
        r5.LJ.setEmpty();
        float f = iLIZJ * 0.5f;
        r5.LIZ.addCircle(fLIZIZ + f, f, fLIZIZ2 * 0.5f, Path.Direction.CW);
        r5.LIZIZ.addCircle(f, f, f, Path.Direction.CW);
        r5.LJ.set(0, 0, iLIZJ, iLIZJ);
        r5.LIZJ.setPath(r5.LIZ, r5.LJ);
        r5.LIZLLL.setPath(r5.LIZIZ, r5.LJ);
        r5.LIZLLL.op(r5.LIZJ, Region.Op.DIFFERENCE);
        this.LL = r5.LIZLLL.getBoundaryPath();
        setOrientation(0);
        setGravity(16);
        setClipChildren(false);
        setClipToPadding(false);
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130774324;
        r1.LJ = 2131100606;
        tuxIconView.setTuxIcon(r1);
        this.LLJJIJIIJIL = tuxIconView;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        frameLayout.addView(tuxIconView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), 17));
        this.LLJJIJI = frameLayout;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(32)));
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(-8)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(-6)));
        layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(-1));
        addView(frameLayout, layoutParams);
        1DZF r12 = 1DZF.LIZ;
        0tHm r0 = 0tHm.LIKE_STATUS;
        r12.getClass();
        00RH r8 = 1DZF.LIZ(r0);
        if (r8 != null) {
            01de r7 = new 01de(getContext());
            r7.setRepeatCount(-1);
            00fM.LJZI(8, r7);
            r7.setScaleType(ImageView.ScaleType.CENTER_CROP);
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16)) / 2;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(40)), 81);
            layoutParams2.bottomMargin = iLIZJ2;
            frameLayout.addView((View) r7, (ViewGroup.LayoutParams) layoutParams2);
            this.LLJJIJIL = r7;
            r8.LIZIZ(new 0d3M(r7, this));
            r8.LIZ(new 0d3N(r7, this));
        }
        ArrayList arrayList = new ArrayList(3);
        for (int i = 0; i < 3; i++) {
            0c9n r4 = new 0c9n(context, (AttributeSet) null, 0);
            r4.setSizePx(05Bb.LIZJ(04BV.LIZIZ(16)));
            int visibility = r4.getVisibility();
            r4.setVisibility(8);
            059S.LIZIZ(visibility, 8, r4);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            if (i > 0) {
                layoutParams3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(-2)));
            }
            addView((View) r4, (ViewGroup.LayoutParams) layoutParams3);
            arrayList.add(r4);
        }
        this.LLJJJ = arrayList;
        FrameLayout frameLayout2 = new FrameLayout(context);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(16) / 2.0f);
        c577608hw.LIZIZ = 2131100605;
        frameLayout2.setBackground(c577608hw.LIZ(context));
        00fM.LJLLL(8, frameLayout2);
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r13 = new 05Dm();
        r13.LIZ = 2130773748;
        r13.LJ = 2131100666;
        tuxIconView2.setTuxIcon(r13);
        frameLayout2.addView((View) tuxIconView2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(12)), 17));
        this.LLJJJIL = frameLayout2;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams4.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(-2)));
        addView(frameLayout2, layoutParams4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        01de r1 = this.LLJJIJIL;
        if (r1 == null || r1.getComposition() == null || r1.isAnimating()) {
            return;
        }
        r1.playAnimation();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        01de r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.pauseAnimation();
        }
    }
}
