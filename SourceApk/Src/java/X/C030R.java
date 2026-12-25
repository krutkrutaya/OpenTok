package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.030R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class C030R extends FrameLayout implements C030Q {
    public boolean LL;

    public C030R(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public C030R(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.C030Q
    public abstract /* synthetic */ int getCurrentRotate();

    @Override // X.C030Q
    public abstract /* synthetic */ float getCurrentSpeed();

    public abstract /* synthetic */ int getEditState();

    public abstract View getEndSlide();

    @Override // X.C030Q
    public abstract /* synthetic */ long getLeftSeekingValue();

    @Override // X.C030Q
    public abstract /* synthetic */ long getMaxCutDuration();

    public abstract /* synthetic */ long getMultiPlayingPosition();

    @Override // X.C030Q
    public abstract /* synthetic */ long getMultiSeekTime();

    @Override // X.C030Q
    public abstract /* synthetic */ 017l<Long, Long> getPlayBoundary();

    public abstract /* synthetic */ long getPlayingPosition();

    @Override // X.C030Q
    public abstract /* synthetic */ long getRightSeekingValue();

    @Override // X.C030Q
    public abstract /* synthetic */ float getSelectedTime();

    public abstract /* synthetic */ long getSinglePlayingPosition();

    @Override // X.C030Q
    public abstract /* synthetic */ long getSingleSeekTime();

    public abstract /* synthetic */ 017l<Float, Float> getSlideX();

    /* renamed from: getStartSlide */
    public abstract View mo13getStartSlide();

    public abstract /* synthetic */ void setCanEdit(boolean z);

    public abstract /* synthetic */ void setCurrentRotate(int i);

    public abstract /* synthetic */ void setDefaultMode(boolean z);

    public void setEditViewHeight(boolean z) {
    }

    public abstract /* synthetic */ void setExtractFramesInRoughMode(boolean z);

    public abstract /* synthetic */ void setLoadThumbnailDirectly(boolean z);

    public abstract /* synthetic */ void setMaxVideoLength(long j);

    public abstract /* synthetic */ void setMinVideoLength(long j);

    public abstract /* synthetic */ void setMultiEditEnableForStickPointMode(boolean z);

    public abstract /* synthetic */ void setUseCustomMaxVideoLengthDirectly(boolean z);
}
