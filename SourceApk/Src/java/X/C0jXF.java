package X;

import android.app.ActivityManager;
import android.app.ApplicationStartInfo;
import android.content.Context;
import android.os.Build;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0JxF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JxF extends 0Aaf {
    public final boolean LIZIZ(Context context) {
        ActivityManager activityManager;
        List historicalProcessStartReasons;
        return (Build.VERSION.SDK_INT < 35 || (activityManager = (ActivityManager) 00fM.B2(00fM.M3(context), "activity")) == null || (historicalProcessStartReasons = activityManager.getHistoricalProcessStartReasons(1)) == null || historicalProcessStartReasons.isEmpty() || ((ApplicationStartInfo) ListProtector.get(historicalProcessStartReasons, 0)).getReason() != 7) ? false : true;
    }
}
