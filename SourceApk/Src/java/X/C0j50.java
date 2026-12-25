package X;

import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.0J50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J50 {
    public static final C0J50 LIZ = new C0J50();

    public static final void LIZ(int i, OnIMMessageListener onIMMessageListener) {
        synchronized (0KEM.LIZ) {
            if (onIMMessageListener == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("addMessageListener ignore null listener, messageType=");
                sbLIZ.append(i);
                06Q7.LJIIL("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
                return;
            }
            LinkedHashMap linkedHashMap = 0KEM.LIZJ;
            Integer numValueOf = Integer.valueOf(i);
            Object obj = linkedHashMap.get(numValueOf);
            if (obj == null) {
                obj = new 03qP();
                linkedHashMap.put(numValueOf, obj);
            }
            03qP r2 = (03qP) obj;
            Iterator it2 = r2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    r2.LIZJ(onIMMessageListener);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("addMessageListener success, messageType=");
                    sbLIZ2.append(i);
                    06Q7.LJIIIZ("OutLiveMessage", 02y4.LIZIZ(sbLIZ2));
                    break;
                }
                if (((OnIMMessageListener) it2.next()) == onIMMessageListener) {
                    break;
                }
            }
            C0J51.LIZ.LIZJ();
        }
    }

    public static final void LIZIZ(int i, OnIMMessageListener onIMMessageListener) {
        synchronized (0KEM.LIZ) {
            if (onIMMessageListener == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeMessageListener ignore null listener, messageType=");
                sbLIZ.append(i);
                06Q7.LJIIL("OutLiveMessage", 02y4.LIZIZ(sbLIZ));
                return;
            }
            03qP r0 = (03qP) 0KEM.LIZJ.get(Integer.valueOf(i));
            if (r0 == null) {
                return;
            }
            r0.LJ(onIMMessageListener);
            Iterator it2 = r0.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    0KEM.LIZJ.remove(Integer.valueOf(i));
                    break;
                } else if (((OnIMMessageListener) it2.next()) != null) {
                    break;
                }
            }
        }
    }
}
