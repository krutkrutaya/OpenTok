package X;

import com.ss.lyrax.live_core.video.buffer.VideoFrame;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0pLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C163600pLq {
    public static final AtomicInteger LIZ = new AtomicInteger(0);
    public static final int LIZIZ = 1;
    public static final int LIZJ = 2;
    public static final int LIZLLL = 4;
    public static final int LJ = 8;
    public static final int LJFF = 16;

    public static String LIZ(int i) {
        String strLIZIZ = "";
        if ((LIZIZ & i) != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append("CAPTURE_NODE");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if ((LIZJ & i) != 0) {
            if (strLIZIZ.length() > 0) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append("|");
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("VIDEO_ADAPTER_NODE");
            strLIZIZ = 02y4.LIZIZ(sbLIZ3);
        }
        if ((LIZLLL & i) != 0) {
            if (strLIZIZ.length() > 0) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(strLIZIZ);
                sbLIZ4.append("|");
                strLIZIZ = 02y4.LIZIZ(sbLIZ4);
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append(strLIZIZ);
            sbLIZ5.append("EFFECT_NODE");
            strLIZIZ = 02y4.LIZIZ(sbLIZ5);
        }
        if ((LJ & i) != 0) {
            if (strLIZIZ.length() > 0) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append(strLIZIZ);
                sbLIZ6.append("|");
                strLIZIZ = 02y4.LIZIZ(sbLIZ6);
            }
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append(strLIZIZ);
            sbLIZ7.append("PUSHER_ENCODE_NODE");
            strLIZIZ = 02y4.LIZIZ(sbLIZ7);
        }
        if ((i & LJFF) == 0) {
            return strLIZIZ;
        }
        if (strLIZIZ.length() > 0) {
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(strLIZIZ);
            sbLIZ8.append("|");
            strLIZIZ = 02y4.LIZIZ(sbLIZ8);
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append(strLIZIZ);
        sbLIZ9.append("RTC_ENCODE_NODE");
        return 02y4.LIZIZ(sbLIZ9);
    }

    public static C164030pNh LIZIZ(EnumC163610pLr enumC163610pLr, int i) {
        int iIncrementAndGet = LIZ.incrementAndGet();
        int i2 = C163620pLs.LIZ[enumC163610pLr.ordinal()];
        if (i2 == 1) {
            return new C164020pNg(iIncrementAndGet, EnumC163610pLr.UpdateVideoParameters, i, null);
        }
        if (i2 == 2) {
            return new C164040pNi(iIncrementAndGet, EnumC163610pLr.EffectEnableSwitch, i);
        }
        if (i2 == 3) {
            return new C164150pNt(iIncrementAndGet, EnumC163610pLr.SimulcastUpdateLayoutConfig, i);
        }
        return null;
    }

    public static void LIZJ(VideoFrame videoFrame, List<C164030pNh> list, C0pJA c0pJA) {
        videoFrame.clearSerializedEvents();
        LinkedList linkedList = new LinkedList();
        if (list != null && !list.isEmpty()) {
            Iterator<C164030pNh> it2 = list.iterator();
            while (it2.hasNext()) {
                C164030pNh next = it2.next();
                InterfaceC163480pLe interfaceC163480pLe = next.LJI;
                if (interfaceC163480pLe == null || interfaceC163480pLe.LIZ()) {
                    linkedList.add(next);
                    it2.remove();
                    if (c0pJA != null) {
                        c0pJA.LIZIZ(next.LIZIZ(LIZLLL));
                    }
                }
            }
        }
        if (linkedList.isEmpty()) {
            return;
        }
        videoFrame.appendSerializedEvents(linkedList);
    }
}
