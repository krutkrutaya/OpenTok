package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bt7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182690bt7 {
    public final Paint LIZ;
    public final int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public final int LJ;

    public C182690bt7(Context context) {
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        this.LIZ = paint;
        Integer numLIZJ = C014204Ct.LIZJ(2131100650, context);
        this.LIZIZ = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LIZJ = -1;
        this.LJ = (int) 060E.LIZJ(8.0f, context);
    }

    public static void LIZ(String str, final Function1 function1) throws Throwable {
        int[] iArrLIZJ = C168530bRd.LIZJ(str);
        if (iArrLIZJ == null || iArrLIZJ.length < 2 || iArrLIZJ[0] <= 0 || iArrLIZJ[1] <= 0) {
            function1.invoke((Object) null);
            return;
        }
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        try {
            0y8H.LJIJJ(C182600bsy.LIZ(UriProtector.parse(Uri.fromFile(new 02xh(str)).toString())), iArrLIZJ[0], iArrLIZJ[1], new 017i() { // from class: X.0bt8
                public final void accept(Object obj) {
                    Bitmap bitmap = (Bitmap) obj;
                    if (atomicBoolean.compareAndSet(false, true)) {
                        function1.invoke(bitmap);
                    } else {
                        C168530bRd.LJ(bitmap);
                    }
                }
            });
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("save_photo load bitmap failed:");
            sbLIZ.append(str);
            05xg.LJI(02y4.LIZIZ(sbLIZ), th);
            if (atomicBoolean.compareAndSet(false, true)) {
                function1.invoke((Object) null);
            }
        }
    }
}
