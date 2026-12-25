package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Queue;

/* renamed from: X.16O4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16O4 implements Runnable {
    public final /* synthetic */ String LL;

    public C16O4(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        0S0P r1;
        C16O7 c16o7;
        Collection collection;
        0S0L r0 = 0S0L.LIZ;
        String str = this.LL;
        HashMap map = 0S0L.LJI;
        Queue queue = (Queue) map.get(str);
        if (queue == null || queue.peek() == null) {
            return;
        }
        if (!0S0L.LJIIIIZZ || ((r1 = 0S0L.LJ) != null && (collection = (Collection) 0S0L.LJIIIZ.get(r1)) != null && !collection.isEmpty())) {
            0S0L.LJIILLIIL("unable", str);
            return;
        }
        Queue queue2 = (Queue) map.get(str);
        if (queue2 == null || (c16o7 = (C16O7) queue2.peek()) == null) {
            return;
        }
        C16O1 c16o1 = (C16O1) ((LinkedHashMap) 0S0L.LJIILL).get(c16o7.LJFF);
        0SLi.LIZ.LJJIFFI((DataChannel) 0S0L.LJIIJ.get(0S0L.LJ), c16o1 != null ? c16o1.LJFF : null, c16o1, 0S0L.LJIIJ(c16o7, c16o1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TooltipStandardManager@a4d5.startTooltipDelay$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TooltipStandardManager@a4d5.startTooltipDelay$1");
        }
        02xm.LIZIZ("TooltipStandardManager@a4d5.startTooltipDelay$1");
    }
}
