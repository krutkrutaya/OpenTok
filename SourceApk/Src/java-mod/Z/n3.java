package Z;

import android.app.Activity;
import android.app.AlarmManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.graphics.Color;
import android.os.Process;
import android.os.SystemClock;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class n3 extends BaseActivity {
    static {
        Color.parseColor(StringFogRuntime.decrypt("sTij3MyBIGXISmcFHzndo6BpTP7soY47jxBW/l0T9VY=", "zTrDpvvC9PdExl86", "aes"));
        Color.parseColor(StringFogRuntime.decrypt("TdjoY1f06bnCSuWepDGoW57J/ambxZ3AouncI0/vfnA=", "g0PC8IM1ns0f1mvF", "aes"));
    }

    public static void a(Activity activity) {
        Intent launchIntentForPackage = activity.getPackageManager().getLaunchIntentForPackage(activity.getPackageName());
        if (launchIntentForPackage == null) {
            activity.finishAffinity();
            Process.killProcess(Process.myPid());
            return;
        }
        launchIntentForPackage.addFlags(268468224);
        ((AlarmManager) activity.getSystemService(StringFogRuntime.decrypt("5tboCGk5H/5tQ5GHIeq24T8S6jeRqW0JuVXQMcRJLZ0=", "b6dIJQ8RJzV6KjAK", "aes"))).set(3, SystemClock.elapsedRealtime() + 300, PendingIntent.getActivity(activity, 21593, launchIntentForPackage, 335544320));
        activity.finishAffinity();
        Process.killProcess(Process.myPid());
    }
}
