package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.xbridge.base.runtime.depend.IChooseMediaResultCallback;
import com.bytedance.ies.xbridge.base.runtime.depend.IHostMediaDepend;
import java.lang.ref.WeakReference;

/* renamed from: X.0QeX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C134030QeX implements IHostMediaDepend {
    @Override // com.bytedance.ies.xbridge.base.runtime.depend.IHostMediaDepend
    public final void handleJsInvoke(Context context, 1bTZ r6, IChooseMediaResultCallback iChooseMediaResultCallback) {
        Activity activityLIZ = 0clS.LIZ(context);
        if (activityLIZ == null) {
            iChooseMediaResultCallback.onFailure(0, "Context not provided");
            return;
        }
        WeakReference weakReference = new WeakReference(activityLIZ);
        1bTX r2 = new 1bTX(activityLIZ, iChooseMediaResultCallback, weakReference);
        Activity activityLIZ2 = 1Ljv.LIZ((Context) weakReference.get());
        if (1Lk2.LIZ(activityLIZ2, r2)) {
            new WeakReference(activityLIZ2);
            throw null;
        }
        r2.LIZ(0, "Failed to find proper activity");
    }
}
