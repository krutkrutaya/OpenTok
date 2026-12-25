package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06Kf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C115106Kf extends 02zD implements Function1<FcpPageNode, Boolean> {
    public C115106Kf() {
        super(1);
    }

    public final Object invoke(Object obj) {
        FcpComponentTracker tracker = ((FcpPageNode) obj).getTracker();
        if (tracker != null) {
            tracker.resume();
        }
        return Boolean.TRUE;
    }
}
