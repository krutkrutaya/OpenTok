package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.utils.ActivityStack;

/* renamed from: X.10T5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T5 implements Runnable {
    public final /* synthetic */ int LL;

    public C10T5(int i) {
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Activity activity;
        02LM r0;
        02xm.LIZ("StoryPushInsertExecutor@bc72.tryGetCardTypes$1$1");
        try {
            Activity[] activityStack = ActivityStack.getActivityStack();
            int length = activityStack.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    activity = null;
                    break;
                }
                activity = activityStack[i];
                if (activity instanceof 04FG) {
                    break;
                } else {
                    i++;
                }
            }
            int i2 = this.LL;
            if (activity != null && (r0 = 04Ae.LIZIZ(activity)) != null) {
                C10RR.LIZIZ(i2, r0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StoryPushInsertExecutor@bc72.tryGetCardTypes$1$1");
        }
        02xm.LIZIZ("StoryPushInsertExecutor@bc72.tryGetCardTypes$1$1");
    }
}
