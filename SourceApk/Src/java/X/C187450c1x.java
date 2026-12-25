package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0c1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187450c1x extends LinearLayout {
    public final TuxIconView LL;
    public final TuxTextView LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C187450c1x(int i, int i2, Context context) {
        super(context);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(13)), C264605Bb.LIZJ(C04BV.LIZIZ(13)));
        layoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(2)));
        00fM.P6((TuxIconView) tuxIconView, layoutParams);
        this.LL = tuxIconView;
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setTuxFont(71);
        tuxTextView.setTextColorRes(2131100665);
        tuxTextView.setSingleLine(true);
        this.LLJJIJI = tuxTextView;
        setOrientation(0);
        setGravity(16);
        setClickable(true);
        setFocusable(true);
        setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(6)), C264605Bb.LIZJ(C04BV.LIZIZ(8)), C264605Bb.LIZJ(C04BV.LIZIZ(6)));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(Float.valueOf(49.0f)));
        setBackground(r1.LIZ(context));
        addView(tuxIconView);
        addView(tuxTextView);
        tuxTextView.setText(i);
        00fM.LLLLLLL((TuxIconView) tuxIconView, 0);
        LIZ(i2, 2131100665);
    }

    public final void LIZ(int i, int i2) {
        TuxIconView tuxIconView = this.LL;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = i;
        c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(13));
        c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(13));
        c270905Dm.LJ = Integer.valueOf(i2);
        tuxIconView.setTuxIcon(c270905Dm);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        float f = z ? 1.0f : 0.4f;
        C05CD.LIZJ(this);
        setAlpha(f);
    }
}
