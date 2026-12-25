package X;

import android.os.SystemClock;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingDeque;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Xfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC232801Xfx {
    public volatile boolean LIZ;
    public final LinkedBlockingDeque<C232771Xfu> LIZIZ = new LinkedBlockingDeque<>();
    public final CopyOnWriteArrayList<InterfaceC232711Xfo> LIZJ;

    public AbstractC232801Xfx() {
        new DecimalFormat("#.00");
        CopyOnWriteArrayList<InterfaceC232711Xfo> copyOnWriteArrayList = new CopyOnWriteArrayList<>();
        copyOnWriteArrayList.add(new InterfaceC232711Xfo() { // from class: X.1Xfy
            @Override // X.InterfaceC232711Xfo
            public final boolean LIZ(C232771Xfu c232771Xfu, List list, long j) {
                Object next;
                String string;
                long jUptimeMillis;
                long[] jArrLIZIZ;
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (((Number) ((C232761Xft) next).LIZLLL.getValue()).longValue() >= 30) {
                        break;
                    }
                }
                C232761Xft c232761Xft = (C232761Xft) next;
                if (c232761Xft == null) {
                    return false;
                }
                C1Xg1 c1Xg1 = new C1Xg1();
                c1Xg1.LIZ = 1;
                c1Xg1.LIZIZ = c232761Xft.LIZJ;
                C1Xg2 c1Xg2 = new C1Xg2();
                long j2 = c232761Xft.LIZ;
                long j3 = c232761Xft.LIZIZ;
                try {
                    jUptimeMillis = SystemClock.uptimeMillis();
                    jArrLIZIZ = C240841Y4h.LIZIZ(j2, j3);
                } catch (Throwable unused) {
                }
                if (jArrLIZIZ != null) {
                    LinkedList linkedList = new LinkedList();
                    1Vr6.LJFF(jArrLIZIZ, linkedList, jUptimeMillis);
                    1Vr6.LJI(5, linkedList);
                    StringBuilder sb = new StringBuilder();
                    1Vr6.LJ(linkedList, sb);
                    string = sb.toString();
                } else {
                    string = "";
                }
                c1Xg2.LIZ = string;
                c1Xg1.LIZJ = 0304.LJIILJJIL(new C1Xg2[]{c1Xg2});
                c232771Xfu.LIZ(c1Xg1);
                return true;
            }
        });
        copyOnWriteArrayList.add(new InterfaceC232711Xfo() { // from class: X.1Xfz
            @Override // X.InterfaceC232711Xfo
            public final boolean LIZ(C232771Xfu c232771Xfu, List list, long j) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    long jLongValue = ((Number) ((C232761Xft) obj).LIZLLL.getValue()).longValue();
                    if (5 <= jLongValue && jLongValue < 30) {
                        arrayList.add(obj);
                    }
                }
                if (!(!arrayList.isEmpty())) {
                    return false;
                }
                C1Xg1 c1Xg1 = new C1Xg1();
                c1Xg1.LIZ = 2;
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C232761Xft c232761Xft = (C232761Xft) it2.next();
                    C1Xg2 c1Xg2 = new C1Xg2();
                    c1Xg2.LIZ = "";
                    c1Xg2.LIZIZ = 00fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(((Number) c232761Xft.LIZLLL.getValue()).longValue() / j)}, 1));
                    arrayList2.add(c1Xg2);
                }
                c1Xg1.LIZJ = arrayList2;
                c232771Xfu.LIZ(c1Xg1);
                return true;
            }
        });
        copyOnWriteArrayList.add(new InterfaceC232711Xfo() { // from class: X.1Xg0
            @Override // X.InterfaceC232711Xfo
            public final boolean LIZ(C232771Xfu c232771Xfu, List list, long j) {
                C1Xg1 c1Xg1 = new C1Xg1();
                c1Xg1.LIZ = 3;
                c232771Xfu.LIZ(c1Xg1);
                return true;
            }
        });
        this.LIZJ = copyOnWriteArrayList;
    }

    public final JSONArray LIZLLL(float f) {
        C232771Xfu c232771XfuPollLast;
        JSONArray jSONArray = new JSONArray();
        while (true) {
            try {
                c232771XfuPollLast = this.LIZIZ.pollLast();
                if (c232771XfuPollLast == null) {
                    c232771XfuPollLast = null;
                    break;
                }
                if (((float) c232771XfuPollLast.LIZ.size()) == f) {
                    break;
                }
            } catch (Throwable unused) {
            }
        }
        if (c232771XfuPollLast == null) {
            int i = (int) f;
            if (i == 0) {
                return new JSONArray();
            }
            JSONArray jSONArray2 = new JSONArray();
            try {
                09Wt r2 = 03K8.LJIIZILJ(0, i).LJIIIIZZ();
                while (r2.LLJJIJIIJIL) {
                    r2.nextInt();
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("dropType", 4);
                    jSONArray2.put(jSONObject);
                }
            } catch (Throwable unused2) {
            }
            return jSONArray2;
        }
        Iterator<C1Xg1> it2 = c232771XfuPollLast.LIZ.iterator();
        while (it2.hasNext()) {
            C1Xg1 next = it2.next();
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("dropType", next.LIZ);
            jSONObject2.put("isDoFrame", next.LIZIZ);
            JSONArray jSONArray3 = new JSONArray();
            for (C1Xg2 c1Xg2 : next.LIZJ) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("methodStack", c1Xg2.LIZ);
                jSONObject3.put("percent", c1Xg2.LIZIZ);
                jSONArray3.put(jSONObject3);
            }
            jSONObject2.put("messageResult", jSONArray3);
            jSONArray.put(jSONObject2);
        }
        return jSONArray;
    }

    public final void LJ() {
        this.LIZ = true;
        04Z5.LLJLIL = true;
        C232781Xfv c232781Xfv = C232781Xfv.LLJJIJI;
        c232781Xfv.getClass();
        if (!C232781Xfv.LLJJIJIL) {
            if (082l.LIZ()) {
                04Z5 r3 = 04Z5.LLJJJJLIIL;
                if (r3 == null) {
                    04Z5.LJIJ(100L);
                    04Z5.LLJLIL = true;
                    04Z5.LLJL = true;
                    04YB.LJJIIZ.LJIIL();
                    C240841Y4h.LJI();
                    new 04Z5(false).LJIJI();
                    04jd.LIZLLL().getClass();
                } else {
                    r3.LJIIJJI(100L, true, false);
                }
            }
            04YB.LJJIIZ.LJ(c232781Xfv);
        }
        C232781Xfv.LLJJIJIL = true;
        this.LIZIZ.addFirst(new C232771Xfu());
    }
}
