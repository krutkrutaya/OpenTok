package X;

import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.1744, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1744 {
    public static void LIZ(int i, int i2, int i3, ImageView imageView, ImageModel imageModel, 0J13 r14) {
        if (0Iu5.LIZLLL(imageModel) && imageView != null && AnonymousClass1743.LIZIZ(imageView.getContext())) {
            1Owx r6 = 1Owx.LJFF(imageView.getContext());
            r6.LJFF = imageModel;
            r6.LJ();
            r6.LIZ(ImageView.ScaleType.CENTER_CROP);
            r6.LJIIJJI = false;
            if (i > 0 && i2 > 0) {
                r6.LJI = new 0Aps(i, i2);
            }
            066Z r2 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new 0zZc(i3, imageView, r6, r14, imageModel, (03z4) null), 2);
        }
    }
}
