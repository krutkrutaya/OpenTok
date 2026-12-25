package X;

import Y.ARunnableS82S0100000_33_I1;
import android.view.ViewPropertyAnimator;
import com.bytedance.mt.protector.impl.string2number.CastDoubleProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cu3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147841Cu3 extends C1DLO implements InterfaceC147741Ctt {
    public long LL;
    public boolean LLJJIJI;
    public Map<String, ? extends Object> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final Function0<Unit> LLJJJ;
    public boolean LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public Map<String, ? extends Object> LLJJJJLIIL = 02y9.LJII();
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public AwS554S0100000_33_I1 LLJL;

    public C147841Cu3(long j, boolean z, Map<String, ? extends Object> map, boolean z2, Function0<Unit> function0) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = z2;
        this.LLJJJ = function0;
    }

    public static void LJJ(JSONObject jSONObject, Map map) {
        for (Map.Entry entry : map.entrySet()) {
            try {
                030D.constructor-impl(jSONObject.put((String) entry.getKey(), entry.getValue()));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // X.InterfaceC147741Ctt
    public final void LIZ() {
        LJJII();
    }

    @Override // X.InterfaceC147741Ctt
    public final void LIZIZ() {
        this.LLJJJJ = System.currentTimeMillis();
    }

    @Override // X.C1DLO
    public final void LJIJJLI(ViewPropertyAnimator viewPropertyAnimator) {
        viewPropertyAnimator.withStartAction(new ARunnableS82S0100000_33_I1(this, 136));
        if (this.LLJJLIIIJLLLLLLLZ || this.LLJJJIL) {
            return;
        }
        viewPropertyAnimator.withEndAction(new ARunnableS82S0100000_33_I1(this, 137));
    }

    public final JSONObject LJIL() {
        String string;
        JSONObject jSONObject = new JSONObject();
        if (this.LLJJIJIL) {
            this.LLJJIJI = true;
        }
        try {
            LJJ(jSONObject, this.LLJJIJIIJIL);
            LJJ(jSONObject, this.LLJJJJLIIL);
            jSONObject.remove("lynx_timing_info");
            Object objOpt = jSONObject.opt("start_to_now");
            if (objOpt == null || (string = objOpt.toString()) == null) {
                string = "0";
            }
            double d = CastDoubleProtector.parseDouble(string);
            long j = this.LLJJJJJIL;
            long j2 = this.LLJJJJ;
            long j3 = j - j2;
            long j4 = this.LL;
            long j5 = j - j4;
            long j6 = j2 - j4;
            double dMax = this.LLJJIJI ? Math.max(j5, d) : Math.max(j6, d);
            jSONObject.put("animation_duration", j3);
            jSONObject.put("start_to_show", dMax);
            jSONObject.put("click_to_animation_start", j6);
            jSONObject.put("click_to_animation_end", j5);
            jSONObject.put("have_container_animation", this.LLJJIJI);
            jSONObject.put("native_preload", this.LLJJIJIL ? 1 : 0);
            030D.constructor-impl(jSONObject);
            return jSONObject;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return jSONObject;
        }
    }

    public final void LJJII() {
        this.LLJJJJJIL = System.currentTimeMillis();
        this.LLJJLIIIJLLLLLLLZ = true;
        LJJIJ();
    }

    public final void LJJIIJZLJL() throws JSONException {
        if (this.LLJJJIL) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        JSONObject jSONObjectLJIL = LJIL();
        jSONObjectLJIL.put("click_to_close", jCurrentTimeMillis);
        C06CB.LIZLLL("tiktokec_rd_live_meaningful_rendered_shop_bag_exception", jSONObjectLJIL);
        this.LLJJJIL = true;
    }

    public final void LJJIIZI(long j, Map map) {
        if (this.LLJJIJIL) {
            this.LL = j;
            this.LLJJIJI = true;
            this.LLJJIJIIJIL = map;
            this.LLJJJIL = false;
            this.LLJJL = false;
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJJJJ = 0L;
            this.LLJJJJLIIL = 02y9.LJII();
        }
    }

    public final void LJJIJ() {
        if (!this.LLJJJIL && this.LLJJLIIIJLLLLLLLZ && this.LLJJL) {
            JSONObject jSONObjectLJIL = LJIL();
            C06CB.LIZLLL("tiktokec_rd_live_meaningful_rendered_shop_bag", jSONObjectLJIL);
            this.LLJJJIL = true;
            AwS554S0100000_33_I1 awS554S0100000_33_I1 = this.LLJL;
            if (awS554S0100000_33_I1 != null) {
                awS554S0100000_33_I1.invoke(Long.valueOf((long) jSONObjectLJIL.optDouble("start_to_show")));
            }
        }
    }

    @Override // X.InterfaceC147741Ctt
    public final void onHide() throws JSONException {
        LJJIIJZLJL();
    }
}
