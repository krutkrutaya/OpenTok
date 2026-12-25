package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.widget.Checkable;
import android.widget.ImageButton;
import androidx.customview.view.AbsSavedState;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.google.android.material.internal.CheckableImageButton;
import t4.q0;

/* renamed from: X.034z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C0164034z extends 006c implements Checkable {
    public static final int[] LLJJJJ = {R.attr.state_checked};
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    public C0164034z(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2131103329);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0164034z(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = true;
        this.LLJJJIL = true;
        q0.LJIJ(this, new 1WC2(this));
    }

    @Override // android.widget.Checkable
    public final boolean isChecked() {
        return this.LLJJIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int[] onCreateDrawableState(int i) {
        return this.LLJJIJIL ? ImageButton.mergeDrawableStates(super/*android.widget.ImageButton*/.onCreateDrawableState(i + 1), LLJJJJ) : super/*android.widget.ImageButton*/.onCreateDrawableState(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onDraw(Canvas canvas) {
        try {
            super.onDraw(canvas);
        } catch (RuntimeException e) {
            BitmapCrashChecker.doCheck(e, this);
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof CheckableImageButton.SavedState)) {
            super/*android.widget.ImageButton*/.onRestoreInstanceState(parcelable);
            return;
        }
        CheckableImageButton.SavedState savedState = (CheckableImageButton.SavedState) parcelable;
        super/*android.widget.ImageButton*/.onRestoreInstanceState(((AbsSavedState) savedState).mSuperState);
        setChecked(savedState.LL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Parcelable onSaveInstanceState() {
        CheckableImageButton.SavedState savedState = new CheckableImageButton.SavedState(super/*android.widget.ImageButton*/.onSaveInstanceState());
        savedState.LL = this.LLJJIJIL;
        return savedState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setCheckable(boolean z) {
        if (this.LLJJJ != z) {
            this.LLJJJ = z;
            sendAccessibilityEvent(0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.Checkable
    public void setChecked(boolean z) {
        if (!this.LLJJJ || this.LLJJIJIL == z) {
            return;
        }
        this.LLJJIJIL = z;
        refreshDrawableState();
        sendAccessibilityEvent(2048);
    }

    public void setPressable(boolean z) {
        this.LLJJJIL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setPressed(boolean z) {
        if (this.LLJJJIL) {
            super/*android.widget.ImageButton*/.setPressed(z);
        }
    }

    @Override // android.widget.Checkable
    public void toggle() {
        setChecked(!this.LLJJIJIL);
    }
}
