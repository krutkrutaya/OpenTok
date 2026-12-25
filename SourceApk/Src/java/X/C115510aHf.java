package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import androidx.lifecycle.Observer;

/* renamed from: X.0aHf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115510aHf<T> implements Observer {
    public final /* synthetic */ 1Wv9 LL;

    public C115510aHf(1Wv9 r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap == null) {
            ImageView imageView = this.LL.LLJJJ;
            if (imageView == null) {
                imageView = null;
            }
            00fM.LJLLLL(8, imageView);
        } else {
            ImageView imageView2 = this.LL.LLJJJ;
            if (imageView2 == null) {
                imageView2 = null;
            }
            00fM.LJLLLL(0, imageView2);
        }
        ImageView imageView3 = this.LL.LLJJJ;
        (imageView3 != null ? imageView3 : null).setImageBitmap(bitmap);
    }
}
