package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0bzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C186890bzt extends LinearLayout {
    public final TuxTextView LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r6v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C186890bzt(Context context) {
        super(context, null, 0);
        ?? tuxIconView = new TuxIconView(context, null, 0, 6, null);
        tuxIconView.setId(LinearLayout.generateViewId());
        00fM.P6((TuxIconView) tuxIconView, new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(12))));
        tuxIconView.setIconRes(2130774977);
        tuxIconView.setTintColorRes(2131100140);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setId(LinearLayout.generateViewId());
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(4)));
        00fM.U6(tuxTextView, layoutParams);
        tuxTextView.setTextColorRes(2131100666);
        tuxTextView.setTuxFont(61);
        this.LL = tuxTextView;
        ?? tuxIconView2 = new TuxIconView(context, null, 0, 6, null);
        tuxIconView2.setId(LinearLayout.generateViewId());
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(C264605Bb.LIZJ(C04BV.LIZIZ(1)), C264605Bb.LIZJ(C04BV.LIZIZ(12)));
        layoutParams2.gravity = 16;
        00fM.P6((TuxIconView) tuxIconView2, layoutParams2);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130970611;
        c270905Dm.LJ = 2131100122;
        tuxIconView2.setTuxIcon(c270905Dm);
        setId(2131392460);
        setOrientation(0);
        setGravity(16);
        addView(tuxIconView);
        addView(tuxTextView);
        addView(tuxIconView2);
    }
}
