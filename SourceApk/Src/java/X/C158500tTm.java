package X;

import android.content.Context;
import android.view.View;
import android.widget.VideoView;

/* renamed from: X.0tTm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158500tTm extends VideoView {
    public C158500tTm(Context context) {
        super(context, null);
    }

    @Override // android.widget.VideoView, android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }
}
