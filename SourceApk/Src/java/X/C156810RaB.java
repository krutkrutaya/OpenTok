package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0RaB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156810RaB extends 02zD implements Function0<Bitmap> {
    public C156810RaB() {
        super(0);
    }

    public final Object invoke() {
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            C156780Ra8 c156780Ra8 = C156780Ra8.LIZ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(8));
            c156780Ra8.getClass();
            Bitmap bitmapLJ = C156780Ra8.LJ(activityLIZIZ, 2130774789, iLIZJ, iLIZJ2);
            if (bitmapLJ != null) {
                return bitmapLJ;
            }
        }
        C156780Ra8 c156780Ra82 = C156780Ra8.LIZ;
        Context contextLIZ = 030C.LIZ();
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(8));
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8));
        c156780Ra82.getClass();
        return C156780Ra8.LJ(contextLIZ, 2130774789, iLIZJ3, iLIZJ4);
    }
}
