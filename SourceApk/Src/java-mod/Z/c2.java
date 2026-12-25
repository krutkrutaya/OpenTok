package Z;

import android.app.Activity;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class c2 {
    public static int a(Activity activity) {
        int identifier = activity.getResources().getIdentifier(StringFogRuntime.decrypt("3VIZonfGdfd7c21bXsozWpfKYr8NV2lK9uaQcnyjQVSktmQelXpL3JmLzCuK4s0M", "oT2zUJNjJQTTkGcG", "aes"), StringFogRuntime.decrypt("NC8mNtZO62wDaw70IqFGHFKvw8pUA/Nad5cJemfYqtU=", "Cw75sGbyqGQBgV4p", "aes"), StringFogRuntime.decrypt("+3mu+jDooweY6Q4MLLyfrcWCcOEevoYKpS3O6uuNgHU=", "gNWQDCMdCw9bLM6E", "aes"));
        if (identifier > 0) {
            return activity.getResources().getDimensionPixelSize(identifier);
        }
        return 0;
    }

    public static boolean b(Activity activity) {
        return (activity == null || activity.isFinishing() || activity.isDestroyed()) ? false : true;
    }
}
