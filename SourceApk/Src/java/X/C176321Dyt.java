package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* renamed from: X.1Dyt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C176321Dyt extends 02zD implements Function2<C176371Dyy, Long, Unit> {
    public final /* synthetic */ Function1<C176371Dyy, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0EwC LLJJIJIL;
    public final /* synthetic */ EnumC176341Dyv LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C176321Dyt(Function1<? super C176371Dyy, Unit> function1, String str, String str2, 0EwC r5, EnumC176341Dyv enumC176341Dyv, long j) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = enumC176341Dyv;
        this.LLJJJIL = j;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Dyu] */
    public final Object invoke(Object obj, Object obj2) {
        final C176371Dyy c176371Dyy = (C176371Dyy) obj;
        final Long l = (Long) obj2;
        this.LL.invoke(c176371Dyy);
        final String str = this.LLJJIJI;
        final String str2 = this.LLJJIJIIJIL;
        final 0EwC r5 = this.LLJJIJIL;
        final EnumC176341Dyv enumC176341Dyv = this.LLJJJ;
        try {
            final long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJIL;
            new Object(str, str2, r5, enumC176341Dyv, c176371Dyy, jCurrentTimeMillis, l) { // from class: X.1Dyu
                public final String LIZ;
                public final String LIZIZ;
                public final 0EwC LIZJ;
                public final EnumC176341Dyv LIZLLL;
                public final C176371Dyy LJ;
                public final long LJFF;
                public final Long LJI;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                    this.LIZJ = r5;
                    this.LIZLLL = enumC176341Dyv;
                    this.LJ = c176371Dyy;
                    this.LJFF = jCurrentTimeMillis;
                    this.LJI = l;
                }

                public final void LIZ() {
                    Unit unit;
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("schema", this.LIZ);
                        jSONObject.put("url", this.LIZIZ);
                        jSONObject.put("state", this.LJ.LIZ);
                        jSONObject.put(NotificationBroadcastReceiver.TYPE, this.LIZLLL.getType());
                        jSONObject.put("oid", this.LJ.LIZJ);
                        EnumC176351Dyw enumC176351Dyw = this.LJ.LJFF;
                        jSONObject.put("from", enumC176351Dyw != null ? Integer.valueOf(enumC176351Dyw.getFrom()) : null);
                        jSONObject.put("bid", this.LIZJ.LIZ);
                        jSONObject.put("cacheOnly", this.LIZJ.LIZJ);
                        jSONObject.put("async", this.LIZJ.LIZIZ);
                        jSONObject.put("data_origin", this.LIZJ.LIZLLL);
                        jSONObject.put("data_type", this.LIZJ.LJ);
                        jSONObject.put("errorCode", this.LJ.LIZLLL);
                        jSONObject.put("errorMsg", this.LJ.LJ);
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("cost", this.LJFF);
                        Long l2 = this.LJI;
                        if (l2 != null) {
                            l2.longValue();
                            jSONObject2.put("oid_cost", this.LJI.longValue());
                        }
                        0DGr r3 = 0DGr.LIZ;
                        0C2r r1 = new 0C2r("hybrid_info_sdk_pv");
                        0C2t r2 = 0C2t.Tea;
                        r1.LJIIJJI = r2;
                        r1.LIZLLL = jSONObject;
                        r1.LJ = jSONObject2;
                        0C38 r0 = r1.LIZ();
                        r3.getClass();
                        0DGr.LIZ(r0);
                        if (!this.LJ.LIZ) {
                            0C2r r12 = new 0C2r("hybrid_info_sdk_error");
                            r12.LJIIJJI = r2;
                            r12.LIZLLL = jSONObject;
                            r12.LJ = jSONObject2;
                            r12.LIZIZ(0);
                            0DGr.LIZ(r12.LIZ());
                        }
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    030D.exceptionOrNull-impl(unit);
                }
            }.LIZ();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Unit.LIZ;
    }
}
