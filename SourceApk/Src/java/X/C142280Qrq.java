package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C142280Qrq {
    public static void LIZ(String str, SharePackage sharePackage, C0QHS c0qhs, Activity activity, Function1 function1, Function2 function2) {
        String string;
        Bundle bundle;
        Bundle bundle2;
        Bundle bundle3;
        if (sharePackage == null || (bundle3 = sharePackage.extras) == null || (string = bundle3.getString("share_form", "url_form")) == null) {
            string = "url_form";
        }
        if (sharePackage != null && (bundle2 = sharePackage.extras) != null) {
            bundle2.putInt("link_form", 04xi.LJ.LIZIZ(str));
        }
        if (!(c0qhs instanceof C0QHT) && !(c0qhs instanceof 1551)) {
            function2.invoke(c0qhs, Boolean.TRUE);
            return;
        }
        if (((Boolean) function1.invoke(str)).booleanValue()) {
            function2.invoke(c0qhs, Boolean.TRUE);
            return;
        }
        if (sharePackage != null && (bundle = sharePackage.extras) != null) {
            bundle.putInt("link_form", 1);
        }
        function2.invoke(c0qhs, Boolean.FALSE);
        if (!Intrinsics.LJI(string, "url_form") || activity == null) {
            return;
        }
        05XK r1 = new 05XK(activity);
        r1.LJIIJJI(2131852072);
        r1.LJIILIIL();
    }

    public static void LIZIZ(SharePackage sharePackage, C0QHS c0qhs, Activity activity, Function1 function1, Function2 function2) {
        LIZ(c0qhs instanceof 1551 ? ((1551) c0qhs).LIZLLL : c0qhs instanceof C0QHT ? ((C0QHT) c0qhs).LIZIZ : "", sharePackage, c0qhs, activity, function1, function2);
    }

    public static boolean LIZJ(String str) {
        return str.length() > 0;
    }
}
