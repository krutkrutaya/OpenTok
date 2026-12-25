package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145310Qwj extends FrameLayout {
    public final C145320Qwk LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public 0HoK LLJJIJIL;

    public C145310Qwj(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ActivityStatusViewContainer);
        try {
            int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ActivityStatusViewContainer_viewSize, 0);
            this.LLJJIJI = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ActivityStatusViewContainer_showInactive, false);
            int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ActivityStatusViewContainer_dotStrokeWidth, 0);
            int color = typedArrayObtainStyledAttributes.getColor(R.styleable.ActivityStatusViewContainer_dotStrokeColor, 0);
            typedArrayObtainStyledAttributes.recycle();
            C145320Qwk c145320Qwk = new C145320Qwk(context);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(dimensionPixelSize, dimensionPixelSize);
            05CD.LIZJ(c145320Qwk);
            c145320Qwk.setLayoutParams(layoutParams);
            c145320Qwk.setDrawStroke(true);
            c145320Qwk.setStrokeWidth(dimensionPixelSize2);
            c145320Qwk.setStrokeColor(color);
            Integer numLIZJ = 04Ct.LIZJ(2131100137, context);
            c145320Qwk.setActiveStatusColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100671, context);
            c145320Qwk.setInactiveStatusColor(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
            int visibility = c145320Qwk.getVisibility();
            c145320Qwk.setVisibility(8);
            059S.LIZIZ(visibility, 8, c145320Qwk);
            this.LL = c145320Qwk;
            addView(c145320Qwk);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final 0HoK getActivityStatus() {
        return this.LLJJIJIL;
    }

    public final C145320Qwk getActivityStatusDotView() {
        return this.LL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void setActivityStatus(0HoK r5) throws 09uT {
        0vNQ r1;
        if (Intrinsics.LJI(r5, this.LLJJIJIL)) {
            return;
        }
        this.LLJJIJIL = r5;
        if ((r5 != null ? r5.LIZ : null) == 0N0M.IS_ACTIVE) {
            r1 = new 0vNQ(0vNP.LLJJIJIIJIL);
        } else {
            r1 = ((r5 != null ? r5.LIZ : null) == 0N0M.IS_INACTIVE && this.LLJJIJI) ? new 0vNQ(0vNP.LLJJIJI) : new 0vNQ(0vNP.LL);
        }
        this.LLJJIJIIJIL = false;
        int iOrdinal = r1.LIZ.ordinal();
        if (iOrdinal == 0) {
            09uO.LIZ(this.LL);
            return;
        }
        if (iOrdinal == 1) {
            this.LL.setActive(false);
            09uO.LIZJ(this.LL);
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            this.LL.setActive(true);
            09uO.LIZJ(this.LL);
            this.LLJJIJIIJIL = true;
        }
    }
}
