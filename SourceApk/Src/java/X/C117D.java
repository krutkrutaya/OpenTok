package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.android.btm.api.model.PageFinder;

/* renamed from: X.117D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C117D {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str) {
        13Xb.LIZ(context, new Intent("android.intent.action.DIAL", Uri.fromParts("tel", str, null)), "phone", (String) null, (String) null, (PageFinder) null);
    }
}
