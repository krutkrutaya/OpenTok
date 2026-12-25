package X;

import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.core.SmallAppWidgetProvider;
import zu4.m;

/* renamed from: X.10MK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10MK {
    public static final /* synthetic */ int LIZ = 0;

    public static Bitmap LIZ(Bitmap bitmap) {
        Integer numValueOf;
        Bitmap bitmapCreateScaledBitmap;
        Integer numValueOf2;
        if (bitmap.isRecycled()) {
            return null;
        }
        Bitmap bitmap2 = bitmap;
        boolean z = false;
        while (true) {
            if (bitmap2.getWidth() > 1 || bitmap2.getHeight() > 1) {
                try {
                    numValueOf = Integer.valueOf(bitmap2.getAllocationByteCount());
                } catch (Throwable unused) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue <= 204800) {
                        return bitmap2;
                    }
                    double dMin = Math.min(Math.sqrt(204800.0d / iIntValue), Math.sqrt(LIZLLL(bitmap2.getConfig()) / (bitmap2.getWidth() * bitmap2.getHeight())));
                    if (dMin > 0.99d) {
                        dMin = 0.99d;
                    }
                    int iFloor = (int) Math.floor(bitmap2.getWidth() * dMin);
                    if (iFloor < 1) {
                        iFloor = 1;
                    }
                    int iFloor2 = (int) Math.floor(bitmap2.getHeight() * dMin);
                    if (iFloor2 < 1) {
                        iFloor2 = 1;
                    }
                    if (iFloor == bitmap2.getWidth() && iFloor2 == bitmap2.getHeight()) {
                        if (iFloor >= iFloor2 && iFloor > 1) {
                            iFloor--;
                        } else if (iFloor2 > 1) {
                            iFloor2--;
                        }
                    }
                    try {
                        bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, iFloor, iFloor2, true);
                    } catch (Throwable unused2) {
                        bitmapCreateScaledBitmap = null;
                    }
                    if (bitmapCreateScaledBitmap != null) {
                        if (z && !bitmap2.isRecycled()) {
                            bitmap2.recycle();
                            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
                        }
                        z = bitmapCreateScaledBitmap != bitmap;
                        bitmap2 = bitmapCreateScaledBitmap;
                    }
                }
            }
            try {
                numValueOf2 = Integer.valueOf(bitmap2.getAllocationByteCount());
            } catch (Throwable unused3) {
                numValueOf2 = null;
            }
            if (numValueOf2 != null && numValueOf2.intValue() <= 204800) {
                return bitmap2;
            }
            if (z && !bitmap2.isRecycled()) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
            return null;
        }
    }

    public static int[] LIZIZ(Context context) {
        return AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context.getPackageName(), GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.core.SmallAppWidgetProvider" : SmallAppWidgetProvider.class.getName()));
    }

    public static void LIZJ(Context context, String str, 0BJW r8) {
        0961 r4 = 09SS.LJIIIIZZ(str);
        r4.LJJIL(context);
        r4.LJIL = Bitmap.Config.RGB_565;
        try {
            if ((m.LJIIIZ().LJIIJJI(31744, 0, "ug_widget_anr_fix_opt", true) & 1) != 0) {
                Bitmap.Config config = Bitmap.Config.RGB_565;
                int i = (int) (158 * context.getResources().getDisplayMetrics().density);
                if (i < 1) {
                    i = 1;
                }
                int iMin = Math.min(i, (int) Math.floor(Math.sqrt(LIZLLL(config))));
                if (iMin < 1) {
                    iMin = 1;
                }
                r4.LJJLIL = true;
                r4.LJIIIIZZ = iMin;
                r4.LJIIIZ = iMin;
                r4.LJJIIJZLJL = 02yS.LIZLLL();
            }
        } catch (Throwable unused) {
        }
        r4.LJJIIJ(r8);
    }

    public static int LIZLLL(Bitmap.Config config) {
        int i;
        int i2;
        if (config != null) {
            i = 0c4i.LIZ[config.ordinal()];
            i2 = 1;
            if (i != 1) {
                i2 = 2;
                if (i != 2 && i != 3) {
                }
            }
            return 204800 / i2;
        }
        i = -1;
        i2 = 4;
        if (i == 4) {
            i2 = 8;
        }
        return 204800 / i2;
    }
}
