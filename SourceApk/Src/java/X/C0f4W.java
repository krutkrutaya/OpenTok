package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;

/* renamed from: X.0F4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4W implements C0F4R {
    @Override // X.C0F4R
    public final void LIZ(Context context, int i, String str) {
        Activity activityLIZ;
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || str == null) {
            return;
        }
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.message(str);
        1ZRK.LIZ(activityLIZ, 6003, creativeToastBuilder);
    }
}
