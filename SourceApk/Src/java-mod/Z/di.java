package Z;

import android.app.Activity;
import android.view.MotionEvent;
import android.widget.GridView;
import com.vapro.vae.stringfog.StringFogRuntime;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class di extends GridView {
    public di(Activity activity) {
        super(activity);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        StringFogRuntime.decrypt("ngL4tSqQDjhv6M02ySo4/nZJ4WEFxOKYWBNendTmg8I=", "uamopKtYy8lS6H0v", "aes");
        if (motionEvent.getActionMasked() == 0) {
            stopNestedScroll();
        }
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getActionMasked() != 1 && motionEvent.getActionMasked() != 3) {
            return zDispatchTouchEvent;
        }
        stopNestedScroll();
        return zDispatchTouchEvent;
    }
}
