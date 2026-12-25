package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS220S0300000_38_I1;
import kotlin.jvm.internal.AwS410S0200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import pf.a;
import y8i.f;

/* renamed from: X.0Ju5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125630Ju5 extends FrameLayout {
    public final 1Nr2 LL;
    public final TuxIconView LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public boolean LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C125630Ju5(Context context, 1NUo r22, 1NUV r23, AwS410S0200000_38_I1 awS410S0200000_38_I1, AwS528S0100000_38_I1 awS528S0100000_38_I1, AwS220S0300000_38_I1 awS220S0300000_38_I1) {
        super(context);
        1Nr2 r5 = new 1Nr2(new ContextThemeWrapper(context, 2131886964), (AttributeSet) null);
        this.LL = r5;
        ?? LIZIZ = LIZIZ(r22);
        this.LLJJIJI = LIZIZ;
        ?? LIZIZ2 = LIZIZ(r23);
        this.LLJJIJIIJIL = LIZIZ2;
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setIconRes(2130773401);
        tuxIconView.setIconWidth(0k4r.LIZ(48));
        tuxIconView.setIconHeight(0k4r.LIZ(48));
        tuxIconView.setTintColorRes(2131100578);
        tuxIconView.setImportantForAccessibility(2);
        this.LLJJIJIL = tuxIconView;
        View.OnClickListener onClickListener = new 1NUp(r22);
        a aVar = new a(C164804oX.LIZ ? new f(onClickListener) : onClickListener);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        Integer numLIZJ = C014204Ct.LIZJ(2131100569, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        View view = new View(context);
        view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{0, 00eu.LJIIL(iIntValue, 128)}));
        addView(view, new FrameLayout.LayoutParams(-1, 0k4r.LIZ(100), 80));
        addView((View) tuxIconView, new FrameLayout.LayoutParams(0k4r.LIZ(48), 0k4r.LIZ(48), 17));
        int iLIZ = 0k4r.LIZ(16);
        int iLIZ2 = 0k4r.LIZ(32);
        int iLIZ3 = 0k4r.LIZ(4);
        int iLIZ4 = (0k4r.LIZ(4) + iLIZ3) - ((0k4r.LIZ(16) - 0k4r.LIZ(4)) / 2);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        layoutParams.leftMargin = iLIZ;
        layoutParams.rightMargin = iLIZ;
        layoutParams.bottomMargin = iLIZ3;
        addView((View) r5, (ViewGroup.LayoutParams) layoutParams);
        r5.setDurationMs(awS528S0100000_38_I1);
        r5.setFormatTime(new 0a5q(this));
        r5.setRestingTrackTouchHeight(0k4r.LIZ(44));
        r5.setTrackHorizontalInset(iLIZ2);
        r5.setPreviewBottomMargin(0k4r.LIZ(82) - iLIZ4);
        r5.setOnPreviewChanged(new 1NhH(this, iLIZ2, iLIZ4, iLIZ3));
        r5.setOnSeek(awS220S0300000_38_I1);
        addView((View) LIZIZ, LIZ(3));
        addView((View) LIZIZ2, LIZ(5));
        ?? LIZIZ3 = LIZIZ(awS410S0200000_38_I1);
        LIZIZ3.setIconRes(2130775325);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.argb(217, 51, 51, 51));
        LIZIZ3.setBackground(gradientDrawable);
        LIZIZ3.setContentDescription(context.getString(2131823495));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(0k4r.LIZ(28), 0k4r.LIZ(28), 8388661);
        layoutParams2.topMargin = 0k4r.LIZ(16);
        layoutParams2.setMarginEnd(0k4r.LIZ(16));
        addView((View) LIZIZ3, layoutParams2);
    }

    public static FrameLayout.LayoutParams LIZ(int i) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0k4r.LIZ(44), 0k4r.LIZ(44), i | 80);
        layoutParams.leftMargin = 0k4r.LIZ(4);
        layoutParams.rightMargin = 0k4r.LIZ(4);
        layoutParams.bottomMargin = 0k4r.LIZ(4);
        return layoutParams;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.ImageView, com.bytedance.tux.icon.TuxIconView] */
    public final TuxIconView LIZIZ(Function0<Unit> function0) {
        ?? tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
        tuxIconView.setIconWidth(0k4r.LIZ(20));
        tuxIconView.setIconHeight(0k4r.LIZ(20));
        tuxIconView.setTintColorRes(2131100578);
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        tuxIconView.setFocusable(true);
        00fM.j9((TuxIconView) tuxIconView, new 0a5r(function0));
        return tuxIconView;
    }

    public final void LIZJ(boolean z) {
        if (this.LLJJIJIIJIL.getContentDescription() == null || this.LLJJIJIIJIL.isSelected() != z) {
            this.LLJJIJIIJIL.setSelected(z);
            this.LLJJIJIIJIL.setIconRes(z ? 2130774955 : 2130774951);
            this.LLJJIJIIJIL.setContentDescription(z ? "Unmute" : "Mute");
        }
    }

    public final void LIZLLL(boolean z, boolean z2) {
        if (this.LLJJIJI.getContentDescription() != null && this.LLJJIJI.isSelected() == z && this.LLJJJ == z2) {
            return;
        }
        this.LLJJJ = z2;
        00fM.LLLLLLL(this.LLJJIJIL, (!z2 || this.LL.LLJJJ) ? 8 : 0);
        this.LLJJIJI.setSelected(z);
        this.LLJJIJI.setIconRes(z ? 2130774607 : 2130774716);
        this.LLJJIJI.setContentDescription(z ? "Pause" : "Play");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
    }
}
