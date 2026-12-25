package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.model.message.AfAdsNoticeMessage;
import com.bytedance.android.livesdk.model.message.BaseSyncMessage;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.Charsets;

/* renamed from: X.16JF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JF implements 1VGp {
    public static final C16JF LIZ = new C16JF();

    public static Object LJFF(byte[] bArr, Class cls) {
        Object objLIZJ;
        if (bArr.length == 0) {
            return null;
        }
        try {
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(cls);
            objLIZJ = r0 != null ? r0.LIZJ(r1) : null;
            030D.constructor-impl(objLIZJ);
        } catch (Throwable th) {
            objLIZJ = new 030F(th);
            030D.constructor-impl(objLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objLIZJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on rust network callback decode failed. \t ");
            sbLIZ.append(th2);
            06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(objLIZJ)) {
            return null;
        }
        return objLIZJ;
    }

    public static void LJI(BaseSyncMessage baseSyncMessage) {
        Unit unit;
        AfAdsNoticeMessage afAdsNoticeMessage;
        if (baseSyncMessage.methodType == 1) {
            try {
                byte[] bArr = baseSyncMessage.data;
                if (bArr != null) {
                    int i = baseSyncMessage.dataType;
                    if (i == 1) {
                        LIZ.getClass();
                        afAdsNoticeMessage = (AfAdsNoticeMessage) LJFF(bArr, AfAdsNoticeMessage.class);
                    } else if (i == 2) {
                        afAdsNoticeMessage = (AfAdsNoticeMessage) 0H25.LIZ().LJI(new String(bArr, Charsets.UTF_8), AfAdsNoticeMessage.class);
                    }
                    if (afAdsNoticeMessage != null) {
                        C16JF c16jf = LIZ;
                        String strLJIILL = 0H25.LIZ().LJIILL(afAdsNoticeMessage);
                        c16jf.getClass();
                        0H0z r1 = 0H0y.LIZ("livesdk_revenue_strategy_client_receive_msg_success");
                        r1.LJJIIZ("ug_push_api", "msg_type");
                        r1.LJJIIZ(strLJIILL, "msg_data");
                        r1.LIZ();
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
    }

    public final void LIZ(byte[] bArr) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qlo(bArr, (03z4) null), 3);
    }

    public final void LIZIZ(boolean z) {
        if (z) {
            06Q7.LIZIZ("RevenueStrategyAppInit", "on hot startup");
            C17976162i c17976162i = C17976162i.LIZ;
            c17976162i.getClass();
            C17976162i.LIZIZ = false;
            c17976162i.getClass();
            C17976162i.LIZLLL("app_hot_startup");
        }
    }

    public final boolean LIZJ() {
        return 0SA2.LIZ.pY1().LJIIIIZZ();
    }

    public final 1DUG LIZLLL() {
        return C17976162i.LIZ;
    }

    public final void LJ(04eH r4, 04eH r5) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state change from ");
        sbLIZ.append(r4 != null ? r4.LIZ.label : null);
        sbLIZ.append(" to ");
        sbLIZ.append(r5 != null ? r5.LIZ.label : null);
        06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ));
        if (0H7a.LJJJJI(r5 != null ? Boolean.valueOf(r5.LIZ.equals(04eU.WARM_STARTUP)) : null)) {
            C17976162i c17976162i = C17976162i.LIZ;
            c17976162i.getClass();
            C17976162i.LIZIZ = false;
            06Q7.LIZIZ("RevenueStrategyAppInit", "on warm startup");
            try {
                c17976162i.getClass();
                C17976162i.LIZLLL("app_warm_startup");
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void onBootFinish() {
        try {
            06Q7.LIZIZ("RevenueStrategyAppInit", "on cold boot finish");
            C17976162i.LIZ.getClass();
            C17976162i.LIZLLL("app_cold_startup");
            long jLJIILL = 0GMU.LJIILL(0GHm.LJIIIIZZ(SystemClock.elapsedRealtime() - 039m.LIZ().LJJLIIIJLJLI, 0GHl.MILLISECONDS));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("feed end -> task process delay : ");
            sbLIZ.append(jLJIILL);
            sbLIZ.append(" s");
            06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("revenue boot finish task failed: ");
            sbLIZ2.append(th);
            06Q7.LIZIZ("RevenueStrategyAppInit", 02y4.LIZIZ(sbLIZ2));
        }
    }
}
