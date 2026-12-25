package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.app.PushLoginActivity;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESE extends 0CQq {
    public final void LJFF(Activity activity, Uri uri, boolean z) {
        if (03j7.LJFF().isLogin()) {
            Intent intentLIZ = C0E9F.LIZ(activity);
            intentLIZ.putExtra("extra_from_deeplink", true);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intentLIZ, "Context_startActivity_1");
            018d.LIZ(intentLIZ, activity);
            03Ir.LJIILIIL(activity, intentLIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJya2q/W56AcXGSB2vWHua1OcFz2sKZvH25CCqtXlM6LiXs8kgxRz1KnbOHh0g7LlCFanQ2J1ACVyTU0o09xiUTy+FhroYvQ5zM+Ekvk4gPu8UqVRYB54Ijg6s/R8B89s99NIWFmgeNbqpsLXH6ao8r03XF+L49EWzg6Ey4DCe3A==", (String[]) null));
            return;
        }
        if (!04p1.LIZ().LIZIZ()) {
            Intent intentLIZ2 = C0E9F.LIZ(activity);
            intentLIZ2.putExtra("extra_from_deeplink", true);
            03Ir.LJIIJJI(activity, new Intent[]{intentLIZ2, new Intent(activity, (Class<?>) PushLoginActivity.class)}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6vJFb5KX9e1xtF8pFtRsh09i9PXlr/RyU+UO5uOjbbDH5ZSawNxKOLUYQXE8LGJVcfnLIGKQ==", (String[]) null));
        } else {
            Intent intent = new Intent(activity, (Class<?>) PushLoginActivity.class);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOu4c9Hv2CEh5LNZ3O/eQD6OC27SDl9da+5bGbF+PWiH8HlKe7fLl9BeVZpGh3L3YgAO+kIe70QyMThn0u+TrfVPsN0WRFcJya2q/W56AcXGSB2vWHua1OcFz2sKZvH25CCqtXlM6LiXs8kgxRz1KnbOHh0g7LlCFanQ2J1ACVyTU0o09xiUTy+FhroYvQ5zM+Ekvk4gPu8UqVRYB54Ijg6s/R8B89s99NIWFmgeNbqpsLXH6ao8r03XF+L49EWzg6Ey4DCe3A==", (String[]) null));
        }
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "login");
    }
}
