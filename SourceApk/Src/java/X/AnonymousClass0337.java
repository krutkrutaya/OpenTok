package X;

import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0337, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0337 extends LinearLayout {
    public int LL;
    public String LLJJIJI;
    public final SmartImageView LLJJIJIIJIL;
    public final FrameLayout LLJJIJIL;
    public final SmartImageView LLJJJ;
    public final TuxIconView LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final TuxIconView LLJJJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public AnonymousClass0337(Context context) {
        super(context, null, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        this.LL = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setImportantForAccessibility(2);
        smartImageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LLJJIJIIJIL = smartImageView;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setImportantForAccessibility(2);
        00fM.LJLLL(8, frameLayout);
        this.LLJJIJIL = frameLayout;
        SmartImageView smartImageView2 = new SmartImageView(context);
        smartImageView2.setImportantForAccessibility(2);
        smartImageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
        this.LLJJJ = smartImageView2;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setImportantForAccessibility(2);
        tuxIconView.setIconRes(2130774091);
        tuxIconView.setTintColor(this.LL);
        00fM.LLLLLLL(tuxIconView, 8);
        this.LLJJJIL = tuxIconView;
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        tuxTextView.setMaxLines(1);
        tuxTextView.setSingleLine(true);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setIncludeFontPadding(false);
        tuxTextView.setGravity(16);
        this.LLJJJJ = tuxTextView;
        TuxIconView tuxIconView2 = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView2.setImportantForAccessibility(2);
        this.LLJJJJJIL = tuxIconView2;
        setImportantForAccessibility(1);
        setOrientation(0);
        setGravity(16);
        setBaselineAligned(false);
        int iLIZ = LIZ(20.0f);
        SmartImageView smartImageView3 = this.LLJJIJIIJIL;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(iLIZ, iLIZ);
        layoutParams.gravity = 16;
        layoutParams.setMarginEnd(LIZ(4.0f));
        00fM.J6(smartImageView3, layoutParams);
        FrameLayout frameLayout2 = this.LLJJIJIL;
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZ, iLIZ);
        layoutParams2.gravity = 16;
        layoutParams2.setMarginEnd(LIZ(4.0f));
        00fM.Y5(frameLayout2, layoutParams2);
        00fM.J6(this.LLJJJ, new FrameLayout.LayoutParams(iLIZ, iLIZ, 17));
        int iLIZ2 = LIZ(16.0f);
        00fM.P6(this.LLJJJIL, new FrameLayout.LayoutParams(iLIZ2, iLIZ2, 17));
        frameLayout.addView(smartImageView2);
        frameLayout.addView(tuxIconView);
        TuxTextView tuxTextView2 = this.LLJJJJ;
        LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams3.setMarginEnd(LIZ(2.0f));
        layoutParams3.gravity = 16;
        00fM.U6(tuxTextView2, layoutParams3);
        int iLIZ3 = LIZ(14.0f);
        TuxIconView tuxIconView3 = this.LLJJJJJIL;
        LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iLIZ3, iLIZ3);
        layoutParams4.gravity = 16;
        00fM.P6(tuxIconView3, layoutParams4);
        tuxIconView2.setIconRes(2130772957);
        tuxIconView2.setTintColor(this.LL);
        addView(smartImageView);
        addView(frameLayout);
        addView(tuxTextView);
        addView(tuxIconView2);
        00fM.L1(this, 8);
    }

    public final int LIZ(float f) {
        return (int) ((f * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public final void LIZIZ() {
        00fM.LLF(8, this.LLJJIJIIJIL);
        00fM.LJLLL(0, this.LLJJIJIL);
        00fM.LLF(4, this.LLJJJ);
        00fM.LLLLLLL(this.LLJJJIL, 0);
        this.LLJJJIL.setTintColor(this.LL);
        this.LLJJJIL.invalidate();
    }

    public final TuxTextView getLabelView() {
        return this.LLJJJJ;
    }
}
