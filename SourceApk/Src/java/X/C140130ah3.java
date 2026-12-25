package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ah3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140130ah3 extends LinearLayout {
    public static final int LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    public static final int LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final int LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(16));
    public static final int LLJJJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public static final int LLJJJJLIIL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final int LLJJL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
    public static final int LLJJLIIIJLLLLLLLZ = C264605Bb.LIZJ(C04BV.LIZIZ(2));
    public final SmartImageView LL;
    public final LinearLayout LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C140130ah3(Context context) {
        super(context, null, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        C05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        int i = LLJJJ;
        int i2 = LLJJJIL;
        setPadding(i, i2, i, i2);
        setOrientation(0);
        setGravity(16);
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(LinearLayout.generateViewId());
        int i3 = LLJJJJ;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i3, i3);
        layoutParams2.setMarginEnd(LLJJJJJIL);
        layoutParams2.gravity = 48;
        00fM.J6(smartImageView, layoutParams2);
        this.LL = smartImageView;
        addView(smartImageView);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(LinearLayout.generateViewId());
        00fM.b6(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.setOrientation(1);
        linearLayout.setGravity(8388611);
        this.LLJJIJI = linearLayout;
        addView(linearLayout);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(LinearLayout.generateViewId());
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginStart(LLJJL);
        00fM.U6(tuxTextView, layoutParams3);
        tuxTextView.setTuxFont(71);
        00fM.LLLLLZIL(tuxTextView, 8);
        this.LLJJIJIL = tuxTextView;
        addView(tuxTextView);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setId(LinearLayout.generateViewId());
        int i4 = LLJJJJLIIL;
        00fM.P6((TuxIconView) tuxIconView, new LinearLayout.LayoutParams(i4, i4));
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setTintColorRes(2131100666);
        this.LLJJIJIIJIL = tuxIconView;
        addView(tuxIconView);
    }
}
