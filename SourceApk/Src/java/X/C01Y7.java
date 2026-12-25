package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.01Y7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01Y7 extends C00DP {
    public C01Y7(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // X.C00DP
    public final void init(AttributeSet attributeSet) throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.init(attributeSet);
        this.mUseViewMeasure = false;
    }

    @Override // X.C00DP, android.view.View
    public final void onAttachedToWindow() throws IllegalAccessException, Resources.NotFoundException, IllegalArgumentException {
        super.onAttachedToWindow();
        applyLayoutFeatures();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        applyLayoutFeatures();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        applyLayoutFeatures();
    }

    @Override // X.C00DP
    public final void updatePostLayout(ConstraintLayout constraintLayout) {
        C00DJ c00dj = (C00DJ) getLayoutParams();
        c00dj.widget.setWidth(0);
        c00dj.widget.setHeight(0);
    }
}
