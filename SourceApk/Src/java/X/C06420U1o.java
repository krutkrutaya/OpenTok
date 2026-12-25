package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0U1o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C06420U1o extends 02zD implements Function1<0KtZ, Unit> {
    public final /* synthetic */ List<07QX> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06420U1o(List<? extends 07QX> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        final 0KtZ r3 = (0KtZ) obj;
        r3.LJFF = SystemClock.uptimeMillis();
        r3.LJI = this.LL;
        r3.LJIIIIZZ.set(2);
        010Q.LIZJ(new Callable() { // from class: X.0U1p
            public static final void LIZ(long j, 05Kr r5) {
                if (j < 0 || j > 600000) {
                    r5.element = true;
                }
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                int size;
                02xm.LIZ("SkylightPerfTracker@b46b.reportAsync$1");
                05Kr r8 = new 05Kr();
                JSONObject jSONObject = new JSONObject();
                0KtZ r6 = r3;
                try {
                    boolean z = r6.LIZ;
                    long j = z ? r6.LIZIZ : r6.LIZJ;
                    jSONObject.put("is_initial", z);
                    long j2 = r6.LIZJ - j;
                    LIZ(j2, r8);
                    jSONObject.put("request_trigger_time", j2);
                    long j3 = r6.LIZLLL - r6.LIZJ;
                    LIZ(j3, r8);
                    jSONObject.put("skylight_network_time", j3);
                    long j4 = r6.LJ - r6.LIZJ;
                    LIZ(j4, r8);
                    jSONObject.put("story_network_time", j4);
                    long jMax = r6.LJFF - Math.max(r6.LIZLLL, r6.LJ);
                    LIZ(jMax, r8);
                    jSONObject.put("response_handle_time", jMax);
                    long j5 = r6.LJFF - j;
                    LIZ(j5, r8);
                    jSONObject.put("total_data_time", j5);
                    List list = r6.LJI;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : list) {
                            0LA8 r1 = (07QX) obj2;
                            if (!(r1 instanceof 0LA8) || r1.LLJJIJI) {
                                arrayList.add(obj2);
                            }
                        }
                        size = arrayList.size();
                    } else {
                        size = 0;
                    }
                    jSONObject.put("total_data_count", size);
                    jSONObject.put("request_highlights", r6.LJII);
                    030D.constructor-impl(jSONObject.put("invalid_metrics", r8.element ? 1 : 0));
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                r3.LIZ = false;
                047M.LJIJI("inbox_skylight_perf", jSONObject);
                r3.LJIIIIZZ.set(0);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SkylightPerfTracker@b46b.reportAsync$1");
                return unit;
            }
        });
        return Unit.LIZ;
    }
}
