package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0a0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111060a0c {
    public static final 03SV LIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));

    public static final 06kK LIZ(Bitmap bitmap, ImageView imageView) {
        Object next;
        Object next2;
        Iterator it2 = 0304.LJIIJJI(new Integer[]{Integer.valueOf((imageView.getWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight()), Integer.valueOf((imageView.getMeasuredWidth() - imageView.getPaddingLeft()) - imageView.getPaddingRight())}).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((Number) next).intValue() > 0) {
                break;
            }
        }
        Integer num = (Integer) next;
        int iIntValue = num != null ? num.intValue() : 0;
        Iterator it3 = 0304.LJIIJJI(new Integer[]{Integer.valueOf((imageView.getHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom()), Integer.valueOf((imageView.getMeasuredHeight() - imageView.getPaddingTop()) - imageView.getPaddingBottom())}).iterator();
        while (true) {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
            if (((Number) next2).intValue() > 0) {
                break;
            }
        }
        Integer num2 = (Integer) next2;
        return 040A.LIZIZ(LIZ, (CoroutineContext) null, (040F) null, new C97230Zdj(iIntValue, num2 != null ? num2.intValue() : 0, bitmap, null), 3);
    }
}
