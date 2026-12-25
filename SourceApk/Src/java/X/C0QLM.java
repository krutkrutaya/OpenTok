package X;

import com.ss.android.ugc.aweme.ILoginServiceAppDiff;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0QLM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QLM {
    public static boolean LIZ() {
        030A oneTapLoginPreloadTask;
        ILoginServiceAppDiff iLoginServiceAppDiff = (ILoginServiceAppDiff) PluggableExtentionKt.pluggableSpi$default(ILoginServiceAppDiff.class, false, false, false, 14, null);
        return iLoginServiceAppDiff != null && (oneTapLoginPreloadTask = iLoginServiceAppDiff.getOneTapLoginPreloadTask()) != null && oneTapLoginPreloadTask.meetTrigger() && 09xv.LIZ(oneTapLoginPreloadTask);
    }
}
