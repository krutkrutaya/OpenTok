package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.036e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0195036e extends C0194036d {
    public static final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(16));
    public static final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(12));
    public final 1NpD LLJJIJI;
    public final TuxIconView LLJJIJIIJIL;
    public 1NpU LLJJIJIL;
    public 1NpV LLJJJ;
    public final 1NpS LLJJJIL;
    public final 1NpT LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C0195036e(Context context) {
        super(context);
        1NpD r3 = new 1NpD(context, (AttributeSet) null, 6, 0);
        r3.setId(ViewGroup.generateViewId());
        r3.setHorizontalFadingEdgeEnabled(true);
        r3.setFadingEdgeLength(LLJJJJJIL);
        this.LLJJIJI = r3;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        tuxIconView.setId(ViewGroup.generateViewId());
        tuxIconView.setClickable(false);
        tuxIconView.setIconRes(2130772960);
        tuxIconView.setTintColorRes(2131100666);
        this.LLJJIJIIJIL = tuxIconView;
        this.LLJJJIL = new 1NpS(this);
        this.LLJJJJ = new 1NpT(this);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00DJ r1 = new 00DJ(-2, -2);
        r1.constrainedWidth = true;
        r1.horizontalBias = 0.0f;
        r1.startToStart = 0;
        r1.endToStart = tuxIconView.getId();
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        addView(r3, r1);
        int i = LLJJJJLIIL;
        00DJ r12 = new 00DJ(i, i);
        r12.endToEnd = 0;
        r12.topToTop = 0;
        r12.bottomToBottom = 0;
        addView(tuxIconView, r12);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        00fM.f8(this);
        setClickable(false);
        this.LLJJIJI.setShowListener((1NpC) null);
        this.LLJJIJI.setClickListener((1Np9) null);
        1NpD r2 = this.LLJJIJI;
        r2.LLJJIJIIJIL = null;
        r2.LLJJIJIL = false;
        r2.LL.LLJLLIL(C03FD.INSTANCE);
        0jyA.LIZ(r2);
        0jyA.LIZ(this);
    }
}
