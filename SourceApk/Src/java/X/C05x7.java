package X;

import android.app.Activity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05x7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05x7 implements 01E2 {
    public final boolean LIZ(Activity activity) {
        if (activity instanceof 01C5) {
            return true;
        }
        return Intrinsics.LJI(activity.getClass().getSimpleName(), "MainActivity") && activity.getIntent().getBooleanExtra("pre_mainactivity_first_enter", false);
    }
}
