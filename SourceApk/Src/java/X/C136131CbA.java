package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network.SeaPdpShareDiversionRequest;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.EcUgSharePdpRouter$requestAndRoute$1$2", f = "EcUgSharePdpRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CbA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136131CbA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ SeaPdpShareDiversionRequest LLJJIJIIJIL;
    public final /* synthetic */ C136191CbG LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ 03KJ<Map<String, String>> LLJJJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<String> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136131CbA(03KJ<String> r2, SeaPdpShareDiversionRequest seaPdpShareDiversionRequest, C136191CbG c136191CbG, String str, long j, 05Kr r8, 03KJ<Map<String, String>> r9, Function0<Unit> function0, 03KJ<String> r11, 03z4<? super C136131CbA> r12) {
        super(2, r12);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = seaPdpShareDiversionRequest;
        this.LLJJIJIL = c136191CbG;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = function0;
        this.LLJJL = r11;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        C136131CbA c136131CbA = new C136131CbA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r14);
        c136131CbA.LL = obj;
        return c136131CbA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        04Oa r0;
        Context contextLIZ;
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        02xm.LIZ("EcUgSharePdpRouter@6ba4.requestAndRoute$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = !Intrinsics.LJI(this.LLJJIJI.element, "submitted");
        Function0<Unit> function0 = this.LLJJJJLIIL;
        03KJ<String> r2 = this.LLJJL;
        try {
            if (!z || function0 == null) {
                04Oa r02 = 03C4.LIZIZ();
                if ((r02 == null || (activityLIZIZ2 = r02.LIZIZ()) == null || (contextLIZ = 04Ae.LIZ(activityLIZIZ2)) == null) && ((r0 = 03C4.LJ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (contextLIZ = 04Ae.LIZ(activityLIZIZ)) == null)) {
                    contextLIZ = 02yJ.LIZ();
                }
                SmartRouter.buildRoute(contextLIZ, (String) r2.element).open();
            } else {
                function0.invoke();
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        C136171CbE c136171CbE = C136171CbE.LIZ;
        SeaPdpShareDiversionRequest seaPdpShareDiversionRequest = this.LLJJIJIIJIL;
        C136191CbG c136191CbG = this.LLJJIJIL;
        String str = this.LLJJJ;
        long j = this.LLJJJIL;
        Object obj2 = this.LLJJIJI.element;
        String str2 = z ? "fallback" : "target";
        String str3 = 030D.isSuccess-impl(unit) ? "submitted" : "unconfirmed";
        boolean z2 = this.LLJJJJ.element;
        Map map = (Map) this.LLJJJJJIL.element;
        c136171CbE.getClass();
        try {
            Map mapLIZ = C136171CbE.LIZ(seaPdpShareDiversionRequest, c136191CbG, str);
            mapLIZ.put("stage", "result");
            mapLIZ.put("request_attempted", Integer.valueOf(z2 ? 1 : 0));
            mapLIZ.put("route_action", str2);
            mapLIZ.put("route_result", str3);
            mapLIZ.put("reason", obj2);
            mapLIZ.put("duration_ms", Long.valueOf(SystemClock.elapsedRealtime() - j));
            if (map != null) {
                mapLIZ.put("da_info", 00fM.I3(new JSONObject(map)));
            }
            0C42.LIZIZ("rd_tiktokec_pdp_share_routing", mapLIZ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcUgSharePdpRouter@6ba4.requestAndRoute$1$2");
        return unit2;
    }
}
