package X;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.app.R;

/* renamed from: X.01Y1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01Y1 extends C00DP implements InterfaceC034800Cy {
    public boolean LL;
    public boolean LLJJIJI;
    public float LLJJIJIIJIL;
    public View[] LLJJIJIL;

    @Override // X.InterfaceC034800Cy
    public final void LIZ() {
    }

    @Override // X.InterfaceC034800Cy
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC034800Cy
    public final void LIZJ(int i) {
    }

    @Override // X.InterfaceC034800Cy
    public final void LIZLLL() {
    }

    public float getProgress() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C00DP
    public final void init(AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.init(attributeSet);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.MotionHelper);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == R.styleable.MotionHelper_onShow) {
                    this.LL = typedArrayObtainStyledAttributes.getBoolean(index, this.LL);
                } else if (index == R.styleable.MotionHelper_onHide) {
                    this.LLJJIJI = typedArrayObtainStyledAttributes.getBoolean(index, this.LLJJIJI);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public void setProgress(float f) {
        this.LLJJIJIIJIL = f;
        int i = 0;
        if (this.mCount > 0) {
            this.LLJJIJIL = getViews((ConstraintLayout) getParent());
            while (i < this.mCount) {
                i++;
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) getParent();
            int childCount = viewGroup.getChildCount();
            while (i < childCount) {
                viewGroup.getChildAt(i);
                i++;
            }
        }
    }
}
