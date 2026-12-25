package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.feed.landscape.service.LandscapeFeedMonitorImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C167010tkz {
    public static void LIZ(Function0 function0) {
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            function0.invoke();
        } else {
            00fM.LJJLJ(LandscapeFeedMonitorImpl.LJIILLIIL, new 0QXz(function0));
        }
    }
}
