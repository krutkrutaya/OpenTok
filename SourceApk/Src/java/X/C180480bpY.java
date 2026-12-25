package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180480bpY extends LinearLayout {
    public static final int LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(14));
    public static final int LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(5));
    public static final int LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public static final int LLJJJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(6));
    public static final int LLJJJJLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(24));
    public static final int LLJJL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final int LLJJLIIIJLLLLLLLZ = C264605Bb.LIZJ(C04BV.LIZIZ(4));
    public final int[] LL;
    public final int[] LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C180480bpY(Context context) {
        super(05uX.LIZ(context, false));
        this.LL = new int[2];
        this.LLJJIJI = new int[2];
        ImageView imageView = new ImageView(getContext());
        00fM.a6(imageView, new LinearLayout.LayoutParams(LLJJJ, LLJJJIL));
        Integer numLIZJ = C014204Ct.LIZJ(2131100576, imageView.getContext());
        imageView.setImageDrawable(new 1X2w(numLIZJ != null ? numLIZJ.intValue() : -1));
        imageView.setImportantForAccessibility(2);
        this.LLJJIJIIJIL = imageView;
        TuxTextView tuxTextView = new TuxTextView(getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(0, -2, 1.0f));
        tuxTextView.setMaxLines(1);
        tuxTextView.setHorizontalFadingEdgeEnabled(true);
        tuxTextView.setFadingEdgeLength(LLJJJJLIIL);
        tuxTextView.setHorizontallyScrolling(true);
        tuxTextView.setTuxFont(61);
        this.LLJJIJIL = tuxTextView;
        setOrientation(1);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        ?? tuxIconView = new TuxIconView(getContext(), null, 0, 6, null);
        int i = LLJJL;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i, i);
        layoutParams2.setMarginStart(LLJJLIIIJLLLLLLLZ);
        00fM.P6((TuxIconView) tuxIconView, layoutParams2);
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setIconWidth(i);
        tuxIconView.setIconHeight(i);
        tuxIconView.setTintColorRes(2131100627);
        LinearLayout linearLayout = new LinearLayout(getContext());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setBackgroundResource(2130970668);
        int i2 = LLJJJJ;
        int i3 = LLJJJJJIL;
        linearLayout.setPadding(i2, i3, i2, i3);
        linearLayout.addView(tuxTextView);
        linearLayout.addView(tuxIconView);
        addView(imageView);
        addView(linearLayout);
    }

    public final void LIZ(View view) {
        view.getLocationInWindow(this.LL);
        getLocationInWindow(this.LLJJIJI);
        float width = (this.LL[0] - this.LLJJIJI[0]) + (view.getWidth() / 2.0f);
        int width2 = getWidth();
        int i = LLJJJ;
        00fM.ke(this.LLJJIJIIJIL, 03K8.LJ(width - (i / 2.0f), 0.0f, width2 - i >= 0 ? r1 : 0));
    }
}
