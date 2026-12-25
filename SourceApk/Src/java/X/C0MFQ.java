package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.0mFQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mFQ {
    public final C0mFR LIZ;
    public final Function0<Unit> LIZIZ;

    public C0mFQ(C0mFR c0mFR, C0lG0 c0lG0) {
        this.LIZ = c0mFR;
        this.LIZIZ = c0lG0;
    }

    public final void LIZ(Context context) {
        05dl.LIZJ(this);
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ShoppingTaskReportHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EventBus registered, enterFrom=");
                sbLIZ.append(this.LIZ.LJI);
                C7096097s.LIZ(3, "ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EventBus registered, enterFrom=");
            sbLIZ2.append(this.LIZ.LJI);
            C346707ln.LIZ("ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ2));
        }
        C09KR c09kr = C09KR.LIZIZ;
        C0mFR c0mFR = this.LIZ;
        String str = c0mFR.LJI;
        String str2 = c0mFR.LIZ;
        String str3 = c0mFR.LIZIZ;
        String strI3 = 00fM.I3(new JSONObject(this.LIZ.LJII));
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LIZ.LJIIIIZZ);
        linkedHashMap.put("cid", this.LIZ.LIZIZ);
        linkedHashMap.put("reqId", this.LIZ.LJ);
        linkedHashMap.put("rit", this.LIZ.LJFF);
        c09kr.f5(context, str, str2, str2, null, null, str3, strI3, linkedHashMap, null);
    }

    public final void LIZIZ() {
        if (05dl.LIZ(this)) {
            05dl.LIZLLL(this);
            if (!06SG.LIZIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EventBus unregistered, enterFrom=");
                sbLIZ.append(this.LIZ.LJI);
                C346707ln.LIZ("ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ));
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("ShoppingTaskReportHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("EventBus unregistered, enterFrom=");
                sbLIZ2.append(this.LIZ.LJI);
                C7096097s.LIZ(3, "ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ2), zLIZJ);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void handleBroadcastNotification(04Tg r6) {
        Object c030f;
        Object c030f2;
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("ShoppingTaskReportHelper");
            if (C7096097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleBroadcastNotification: ");
                sbLIZ.append(r6);
                C7096097s.LIZ(3, "ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleBroadcastNotification: ");
            sbLIZ2.append(r6);
            C346707ln.LIZ("ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ2));
        }
        try {
            c030f = JSONObjectProtectorUtils.getString(r6.LIZ, "eventName");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
        if (thM5exceptionOrNullimpl != null) {
            C346707ln.LIZJ("ShoppingTaskReportHelper", thM5exceptionOrNullimpl);
            return;
        }
        try {
            c030f2 = new JSONObject(JSONObjectProtectorUtils.getString(r6.LIZ, "data")).optString("report_from");
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f2);
        if (thM5exceptionOrNullimpl2 != null) {
            C346707ln.LIZJ("ShoppingTaskReportHelper", thM5exceptionOrNullimpl2);
            return;
        }
        if (Intrinsics.LJI(c030f, "adVideoReportSuccess") && Intrinsics.LJI(c030f2, this.LIZ.LJI)) {
            LIZIZ();
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ShoppingTaskReportHelper");
                if (C7096097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("report success, enterFrom=");
                    sbLIZ3.append(this.LIZ.LJI);
                    C7096097s.LIZ(4, "ShoppingTaskReportHelper", 02y4.LIZIZ(sbLIZ3), zLIZJ2);
                }
            } else {
                C346707ln.LJ("ShoppingTaskReportHelper", "report success, enterFrom=" + this.LIZ.LJI);
            }
            this.LIZIZ.invoke();
        }
    }
}
