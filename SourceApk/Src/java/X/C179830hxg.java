package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.0hxg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179830hxg implements 0RfV {
    public final void LIZIZ(View view, String str) {
        Uri uriBuild = UriProtector.parse(str);
        if (TextUtils.isEmpty(uriBuild.getScheme())) {
            uriBuild = uriBuild.buildUpon().scheme("https").build();
        }
        Context context = view.getContext();
        Intent intent = new Intent("android.intent.action.VIEW", uriBuild);
        intent.putExtra("com.android.browser.application_id", context.getPackageName());
        try {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("fTAwUg0uVs/PG1ogVxmTaVps6kxXTu5j7dF9rj1PE+LWAD1HhZNurX5kzoCChM3ICA8e8YN59j9NdusmhGOHfB7/JNq712Gop3dKgK7VLtmYtdZCFpNZ2AswZ8U9+ApOFzlEWp0Vbt1nOKZI89P5RSc54aEF2UfU60fxLiMUCeinGo4R5h6LoPl1E1STnG2+RSQ32Eut3HWI++qzdYymDmg13oEHLxG4dgitGD817Gz8lZXoE772PmtRNdPX0ShWEnm5qS0BdA==", (String[]) null));
        } catch (ActivityNotFoundException unused) {
        }
    }
}
