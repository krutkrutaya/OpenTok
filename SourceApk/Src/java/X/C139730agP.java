package X;

import android.content.Context;
import android.widget.ImageView;

/* renamed from: X.0agP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139730agP {
    public final boolean LIZ;
    public final ImageView LIZIZ;

    public C139730agP(Context context, boolean z) {
        this.LIZ = z;
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        if (z) {
            imageView.setBackgroundColor(-16777216);
            00fM.LJLLLL(0, imageView);
        } else {
            00fM.LJLLLL(4, imageView);
        }
        this.LIZIZ = imageView;
    }
}
