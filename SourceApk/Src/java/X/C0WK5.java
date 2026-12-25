package X;

import android.app.Activity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0wK5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wK5 {
    public final int LIZ;
    public final Integer LIZIZ;
    public final Integer LIZJ;
    public final float LIZLLL;
    public final Long LJ;
    public final Long LJFF;
    public final Long LJI;
    public final Long LJII;

    public /* synthetic */ C0wK5(int i, float f, Long l, int i2) {
        this((i2 & 1) != 0 ? 0 : i, null, null, (i2 & 8) != 0 ? 0.0f : f, (i2 & 16) != 0 ? null : l, null, null, null);
    }

    public C0wK5(int i, Integer num, Integer num2, float f, Long l, Long l2, Long l3, Long l4) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = num2;
        this.LIZLLL = f;
        this.LJ = l;
        this.LJFF = l2;
        this.LJI = l3;
        this.LJII = l4;
    }

    public static C0wK5 LIZ(C0wK5 c0wK5, int i, Integer num, float f, Long l, Long l2, Long l3, int i2) {
        Long l4 = l2;
        Long l5 = l;
        Integer num2 = num;
        float f2 = f;
        Long l6 = l3;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = c0wK5.LIZ;
        }
        if ((i2 & 2) != 0) {
            num2 = c0wK5.LIZIZ;
        }
        Integer num3 = (i2 & 4) != 0 ? c0wK5.LIZJ : null;
        if ((i2 & 8) != 0) {
            f2 = c0wK5.LIZLLL;
        }
        Long l7 = (i2 & 16) != 0 ? c0wK5.LJ : null;
        if ((i2 & 32) != 0) {
            l5 = c0wK5.LJFF;
        }
        if ((i2 & 64) != 0) {
            l4 = c0wK5.LJI;
        }
        if ((i2 & 128) != 0) {
            l6 = c0wK5.LJII;
        }
        return new C0wK5(i3, num2, num3, f2, l7, l5, l4, l6);
    }

    public final void LIZIZ() {
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        Integer numValueOf = Integer.valueOf(this.LIZ);
        Integer num = this.LIZIZ;
        Integer num2 = this.LIZJ;
        Float fValueOf = Float.valueOf(this.LIZLLL);
        Float fValueOf2 = null;
        Float fValueOf3 = (this.LJFF == null || this.LJ == null) ? null : Float.valueOf((r1.longValue() - this.LJ.longValue()) / 1000.0f);
        if (this.LJII != null && this.LJI != null) {
            fValueOf2 = Float.valueOf((r1.longValue() - this.LJI.longValue()) / 1000.0f);
        }
        List listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair("error_code", numValueOf), new Pair("recorder_error", num), new Pair("cancel_code", num2), new Pair("real_total_recording_duration", fValueOf), new Pair("recorder_ready_latency", fValueOf3), new Pair("recorder_finishing_latency", fValueOf2)});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((Pair) obj).getSecond() != null) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            Pair pair2 = new Pair(pair.getFirst(), String.valueOf(pair.getSecond()));
            linkedHashMap.put(pair2.getFirst(), pair2.getSecond());
        }
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("im_voice_message_record_perf", linkedHashMap);
        if (!09UP.LIZJ().LJIILJJIL() || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        05XK r2 = new 05XK(activityLIZ);
        03KJ r1 = new 03KJ();
        r1.element = "";
        linkedHashMap.forEach(new 0k3K(r1));
        r2.LJIIL((String) r1.element);
        r2.LJ(5000L);
        r2.LJIILIIL();
    }
}
