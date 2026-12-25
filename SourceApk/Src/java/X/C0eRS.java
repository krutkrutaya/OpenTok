package X;

import android.app.Activity;
import android.net.Uri;
import com.bytedance.router.SmartRouter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ERS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ERS extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        SmartRouter.buildRoute(activity, "//__stem").open();
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "stem");
    }
}
