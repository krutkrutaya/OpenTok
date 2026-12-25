package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpComponentTracker;
import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import java.util.WeakHashMap;

/* renamed from: X.06Q4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06Q4 {
    public static final C06Q4 LIZ = new C06Q4();
    public static final WeakHashMap<Object, String> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<Object, String> LIZJ = new WeakHashMap<>();
    public static final WeakHashMap<String, 1SWb> LIZLLL = new WeakHashMap<>();
    public static final C06Q5 LJ = new Object() { // from class: X.06Q5
        public final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());
        public 1SWi LIZIZ;
    };

    public static void LIZ() {
        FcpComponentTracker tracker;
        04r3 r0 = 04r3.LIZ;
        03KJ r2 = new 03KJ();
        r0.LIZJ().doLoop(new 1SWj(r2));
        FcpPageNode fcpPageNode = (FcpPageNode) r2.element;
        if (fcpPageNode == null || (tracker = fcpPageNode.getTracker()) == null) {
            return;
        }
        tracker.markPositive("jump_app");
    }
}
