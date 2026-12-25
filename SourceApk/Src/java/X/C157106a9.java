package X;

import com.ss.android.ugc.feed.platform.componentmanager.metric.staytime.FcpPageNode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06a9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C157106a9 extends 02zD implements Function1<InterfaceC041705rz, Unit> {
    public C157106a9() {
        super(1);
    }

    public final Object invoke(Object obj) {
        InterfaceC041705rz interfaceC041705rz = (InterfaceC041705rz) obj;
        04r3 r2 = 04r3.LIZ;
        synchronized (r2) {
            04r3.LIZJ = interfaceC041705rz;
        }
        do {
            FcpPageNode fcpPageNodePop = r2.LIZJ().pop();
            if (fcpPageNodePop != null) {
                04r3.LIZIZ(fcpPageNodePop, "kill_app");
            }
        } while (r2.LIZJ().size() > 0);
        return Unit.LIZ;
    }
}
