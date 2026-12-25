package X;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;

/* renamed from: X.00DK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00DK extends View {
    public C00DK(Context context) {
        super(context);
        super.setVisibility(8);
    }

    public C00DK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    public void setGuidelineBegin(int i) {
        C00DJ c00dj = (C00DJ) getLayoutParams();
        c00dj.guideBegin = i;
        05CD.LIZJ(this);
        setLayoutParams(c00dj);
    }

    public void setGuidelineEnd(int i) {
        C00DJ c00dj = (C00DJ) getLayoutParams();
        c00dj.guideEnd = i;
        05CD.LIZJ(this);
        setLayoutParams(c00dj);
    }

    public void setGuidelinePercent(float f) {
        C00DJ c00dj = (C00DJ) getLayoutParams();
        c00dj.guidePercent = f;
        05CD.LIZJ(this);
        setLayoutParams(c00dj);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
    }
}
