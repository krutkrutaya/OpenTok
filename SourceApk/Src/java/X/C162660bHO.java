package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bHO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162660bHO extends ViewGroup {
    public final SmartImageView LL;
    public final SmartImageView LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;

    public C162660bHO(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C162660bHO(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(22));
        this.LLJJIJIIJIL = iLIZJ;
        this.LLJJIJIL = C264605Bb.LIZJ(C04BV.LIZIZ(32));
        this.LLJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(25));
        this.LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(2.5f)));
        this.LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(1.5f)));
        float fLIZJ = 060E.LIZJ(1.5f, context);
        float fLIZJ2 = 060E.LIZJ(7.0f, context);
        setClipChildren(false);
        setClipToPadding(false);
        SmartImageView smartImageView = new SmartImageView(context);
        00fM.J6(smartImageView, new ViewGroup.LayoutParams(iLIZJ, iLIZJ));
        05zJ hierarchy = smartImageView.getHierarchy();
        097P r0 = new 097P();
        r0.LJII(fLIZJ2);
        r0.LJ(fLIZJ, -1);
        hierarchy.LJJIIJZLJL(r0);
        00fM.fc(smartImageView, 8.0f);
        00fM.r5(smartImageView, 0.6f);
        this.LLJJIJI = smartImageView;
        SmartImageView smartImageView2 = new SmartImageView(context);
        00fM.J6(smartImageView2, new ViewGroup.LayoutParams(iLIZJ, iLIZJ));
        05zJ hierarchy2 = smartImageView2.getHierarchy();
        097P r02 = new 097P();
        r02.LJII(fLIZJ2);
        r02.LJ(fLIZJ, -1);
        hierarchy2.LJJIIJZLJL(r02);
        00fM.fc(smartImageView2, -8.0f);
        this.LL = smartImageView2;
        addView(smartImageView);
        addView(smartImageView2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        SmartImageView smartImageView = this.LL;
        int i5 = this.LLJJJIL;
        int i6 = this.LLJJJJ;
        int i7 = this.LLJJIJIIJIL;
        smartImageView.layout(i5, i6, i5 + i7, i7 + i6);
        SmartImageView smartImageView2 = this.LLJJIJI;
        int iLIZJ = this.LLJJJIL + C264605Bb.LIZJ(C04BV.LIZIZ(5));
        int i8 = this.LLJJJJ;
        int iLIZJ2 = this.LLJJJIL + C264605Bb.LIZJ(C04BV.LIZIZ(5));
        int i9 = this.LLJJIJIIJIL;
        smartImageView2.layout(iLIZJ, i8, iLIZJ2 + i9, this.LLJJJJ + i9);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.LLJJIJIIJIL, 1073741824);
        this.LL.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        this.LLJJIJI.measure(iMakeMeasureSpec, iMakeMeasureSpec);
        setMeasuredDimension(this.LLJJIJIL, this.LLJJJ);
    }
}
