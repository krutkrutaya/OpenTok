package X;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.ActionMenuPresenter;
import com.ss.android.ugc.aweme.app.R;
import t4.q0;

/* renamed from: X.005w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC0164005w extends ViewGroup {
    public final C01VK LL;
    public final Context LLJJIJI;
    public C01V6 LLJJIJIIJIL;
    public ActionMenuPresenter LLJJIJIL;
    public int LLJJJ;
    public C2815019v LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;

    public AbstractC0164005w(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AbstractC0164005w(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new C01VK(this);
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(2131102359, typedValue, true) || typedValue.resourceId == 0) {
            this.LLJJIJI = context;
        } else {
            this.LLJJIJI = new ContextThemeWrapper(context, typedValue.resourceId);
        }
    }

    public static int LIZJ(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    public static int LIZLLL(View view, int i, int i2, int i3, boolean z) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = i2 + ((i3 - measuredHeight) / 2);
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
            return -measuredWidth;
        }
        view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        return measuredWidth;
    }

    public final C2815019v LJ(int i, long j) {
        C2815019v c2815019v = this.LLJJJIL;
        if (c2815019v != null) {
            c2815019v.LIZIZ();
        }
        if (i != 0) {
            C2815019v c2815019vLIZIZ = q0.LIZIZ(this);
            c2815019vLIZIZ.LIZ(0.0f);
            c2815019vLIZIZ.LIZJ(j);
            C01VK c01vk = this.LL;
            c01vk.LIZJ.LLJJJIL = c2815019vLIZIZ;
            c01vk.LIZIZ = i;
            c2815019vLIZIZ.LJ(c01vk);
            return c2815019vLIZIZ;
        }
        if (getVisibility() != 0) {
            05CD.LIZJ(this);
            setAlpha(0.0f);
        }
        C2815019v c2815019vLIZIZ2 = q0.LIZIZ(this);
        c2815019vLIZIZ2.LIZ(1.0f);
        c2815019vLIZIZ2.LIZJ(j);
        C01VK c01vk2 = this.LL;
        c01vk2.LIZJ.LLJJJIL = c2815019vLIZIZ2;
        c01vk2.LIZIZ = i;
        c2815019vLIZIZ2.LJ(c01vk2);
        return c2815019vLIZIZ2;
    }

    public int getAnimatedVisibility() {
        return this.LLJJJIL != null ? this.LL.LIZIZ : getVisibility();
    }

    public int getContentHeight() {
        return this.LLJJJ;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, R.styleable.ActionBar, 2131102362, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(R.styleable.ActionBar_height, 0));
        typedArrayObtainStyledAttributes.recycle();
        ActionMenuPresenter actionMenuPresenter = this.LLJJIJIL;
        if (actionMenuPresenter != null) {
            actionMenuPresenter.LLJLLL = new C300101Gz(actionMenuPresenter.LLJJIJI).LIZ();
            C335801Us c335801Us = actionMenuPresenter.LLJJIJIIJIL;
            if (c335801Us != null) {
                c335801Us.LJIILL(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onHoverEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            int r4 = r6.getActionMasked()
            r3 = 0
            r2 = 9
            if (r4 != r2) goto Lb
            r5.LLJJJJJIL = r3
        Lb:
            boolean r0 = r5.LLJJJJJIL
            r1 = 1
            if (r0 != 0) goto L1b
            boolean r0 = super.onHoverEvent(r6)
            if (r4 != r2) goto L1b
            if (r0 != 0) goto L1a
            r5.LLJJJJJIL = r1
        L1a:
            return r1
        L1b:
            r0 = 10
            if (r4 == r0) goto L22
            r0 = 3
            if (r4 != r0) goto L1a
        L22:
            r5.LLJJJJJIL = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC0164005w.onHoverEvent(android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r5) {
        /*
            r4 = this;
            int r3 = r5.getActionMasked()
            r2 = 0
            if (r3 != 0) goto L9
            r4.LLJJJJ = r2
        L9:
            boolean r0 = r4.LLJJJJ
            r1 = 1
            if (r0 != 0) goto L19
            boolean r0 = super.onTouchEvent(r5)
            if (r3 != 0) goto L19
            if (r0 != 0) goto L18
            r4.LLJJJJ = r1
        L18:
            return r1
        L19:
            if (r3 == r1) goto L1e
            r0 = 3
            if (r3 != r0) goto L18
        L1e:
            r4.LLJJJJ = r2
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC0164005w.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public void setContentHeight(int i) {
        this.LLJJJ = i;
        requestLayout();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        if (i != getVisibility()) {
            C2815019v c2815019v = this.LLJJJIL;
            if (c2815019v != null) {
                c2815019v.LIZIZ();
            }
            super.setVisibility(i);
        }
    }
}
