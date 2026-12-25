package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ESY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ESY extends 0CQq {
    public final Intent LIZ(Activity activity, Uri uri, String str, String str2, String str3, boolean z) {
        return null;
    }

    public final void LJFF(Activity activity, Uri uri, boolean z) {
        03j7.LIZ().bindMobile(activity, "scheme", (Bundle) null, (14GS) null);
    }

    public final boolean LJII(String str, String str2) {
        return Intrinsics.LJI(str, "mobile") || Intrinsics.LJI(str, "bind_phone");
    }
}
