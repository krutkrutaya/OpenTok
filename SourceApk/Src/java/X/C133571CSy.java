package X;

import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS19S1110000_33_I1;
import kotlin.jvm.internal.AwS45S0010000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1CSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C133571CSy extends AbstractC134871CXy {
    public final /* synthetic */ C133441CSl LIZ;
    public final /* synthetic */ 0GCo LIZIZ;
    public final /* synthetic */ boolean LIZJ = false;

    public C133571CSy(C133441CSl c133441CSl, 0GCo r3) {
        this.LIZ = c133441CSl;
        this.LIZIZ = r3;
    }

    @Override // X.AbstractC134871CXy
    public final void LIZ(Integer num, String str) {
        new AwS19S1110000_33_I1(this.LIZJ, str, num, 6);
        this.LIZ.LIZ();
        this.LIZIZ.LIZ("init_fail", false, num, "lynx error", (JSONObject) null, str != null ? 02y9.LJIILJJIL(new Pair[]{new Pair("lynx_error_info", str)}) : null);
    }

    @Override // X.AbstractC134871CXy
    public final void LIZJ() {
        new AwS45S0010000_33_I1(this.LIZJ, 3);
        this.LIZ.LIZ.LIZIZ.LIZLLL("t_runtime_card_load_end", Long.valueOf(System.currentTimeMillis()), 0FuA.NATIVE, 02y9.LJII());
        this.LIZIZ.LIZ("init_success", true, (Integer) null, (String) null, (JSONObject) null, (Map) null);
    }

    @Override // X.AbstractC134871CXy
    public final void LIZLLL() {
        new AwS45S0010000_33_I1(this.LIZJ, 4);
        C133441CSl c133441CSl = this.LIZ;
        04Zx r0 = 04Zx.LIZ;
        if (C05tD.LIZLLL()) {
            c133441CSl.LIZ.LIZIZ.LIZLLL("mix_mall_runtime_card_ready", 1, 0FuA.NATIVE, 02y9.LJII());
            030D.constructor-impl(Unit.LIZ);
            return;
        }
        try {
            c133441CSl.LIZ.LIZIZ.LIZLLL("mix_mall_runtime_card_ready", 1, 0FuA.NATIVE, 02y9.LJII());
            030D.constructor-impl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.AbstractC134871CXy
    public final void LJ(Map<String, Object> map) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("runtime card onTimingSetup=");
            sbLIZ.append(map);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
    }
}
