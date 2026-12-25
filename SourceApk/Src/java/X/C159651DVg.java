package X;

import com.bytedance.incentive.taskevent.watchvideo.AdWatchVideoTaskTrigger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DVg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159651DVg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0AwT LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159651DVg(0AwT r2, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = i;
    }

    public final Object invoke() {
        Object next;
        List list = 0D7D.LIZIZ;
        0AwT r4 = this.LL;
        Iterator it = ((ArrayList) list).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Dyu) next).LL.taskEventKey, r4.LJFF)) {
                break;
            }
        }
        AdWatchVideoTaskTrigger adWatchVideoTaskTrigger = (AdWatchVideoTaskTrigger) next;
        if (adWatchVideoTaskTrigger != null) {
            0AwT r2 = this.LL;
            int i = this.LLJJIJI;
            String str = ((0Dyu) adWatchVideoTaskTrigger).LL.taskEventKey;
            if (str == null) {
                str = "";
            }
            r2.LJI = str;
            if (0HWO.LIZ(r2, ((0Dyu) adWatchVideoTaskTrigger).LLJJIJIL)) {
                adWatchVideoTaskTrigger.LJIIZILJ(i);
            }
        }
        return Unit.LIZ;
    }
}
