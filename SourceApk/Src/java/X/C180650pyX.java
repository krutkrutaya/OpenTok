package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.android.livesdk.util.GlobalContext;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;

/* renamed from: X.0pyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C180650pyX {
    public static final 02xh LIZ() {
        Context applicationContext;
        Bitmap bitmapLIZ;
        try {
            applicationContext = GlobalContext.getApplicationContext();
            030D.constructor-impl(applicationContext);
        } catch (Throwable th) {
            applicationContext = new 030F(th);
            030D.constructor-impl(applicationContext);
        }
        if (030D.isFailure-impl(applicationContext)) {
            applicationContext = null;
        }
        Context context = applicationContext;
        if (context == null) {
            return null;
        }
        02xh r5 = new 02xh(00fM.q2(context), "playbook_community_designated_gift_default.png");
        if (r5.isFile() && r5.length() > 0) {
            return r5;
        }
        Drawable drawable = context.getDrawable(2130975072);
        if (drawable == null) {
            return null;
        }
        try {
            bitmapLIZ = 00h5.LIZ(drawable, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), (Bitmap.Config) null);
            030D.constructor-impl(bitmapLIZ);
        } catch (Throwable th2) {
            bitmapLIZ = new 030F(th2);
            030D.constructor-impl(bitmapLIZ);
        }
        if (030D.isFailure-impl(bitmapLIZ)) {
            bitmapLIZ = null;
        }
        Bitmap bitmap = bitmapLIZ;
        if (bitmap == null) {
            return null;
        }
        try {
            03BB r2 = new 03BB(r5);
            try {
                if (bitmap.compress(Bitmap.CompressFormat.PNG, 100, r2)) {
                    056Q.LIZ(r2, (Throwable) null);
                    if (!bitmap.isRecycled()) {
                        bitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                    }
                    return r5;
                }
                056Q.LIZ(r2, (Throwable) null);
                if (!bitmap.isRecycled()) {
                    bitmap.recycle();
                    BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
                }
                return null;
            } finally {
            }
        } catch (Throwable unused) {
            if (!bitmap.isRecycled()) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            return null;
        }
    }
}
