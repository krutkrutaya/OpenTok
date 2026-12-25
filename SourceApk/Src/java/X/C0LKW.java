package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import h3s.a;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.nuj.HomeTabNujLaunchHelper$reportOnTabRefresh$2$1", f = "HomeTabNujLaunchHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lKW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lKW extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ EnumC83970lKm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lKW(02LM r2, boolean z, EnumC83970lKm enumC83970lKm, InterfaceC252503z4<? super C0lKW> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = enumC83970lKm;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lKW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        Pair pair;
        02xm.LIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        02LM r4 = this.LL;
        boolean z = this.LLJJIJI;
        EnumC83970lKm enumC83970lKm = this.LLJJIJIIJIL;
        String str = enumC83970lKm != null ? enumC83970lKm.LL : null;
        if (m.LJIIIZ().LIZIZ(31744, 1, "enable_track_show_homepage_tab_after_launch", false, false)) {
            JSONObject jSONObject = new JSONObject();
            ITabStrip iTabStripLIZ = 04nN.LIZ(04aU.LJI(r4, (String) null), ITabStrip.class, (String) null);
            if (iTabStripLIZ == null || (pair = iTabStripLIZ.Mi2()) == null) {
                C03FD c03fd = C03FD.INSTANCE;
                pair = new Pair(c03fd, c03fd);
            }
            0AZT.LIZ(jSONObject, r4, (List) pair.getFirst(), (List) pair.getSecond());
            jSONObject.put("status", z ? 1 : 0);
            if (str != null) {
                jSONObject.put("error_msg", str);
            }
            C047M.LJIJI("rd_nuj_refresh_finish", jSONObject);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HomeTabNujLaunchHelper@afd.reportOnTabRefresh$2$1");
        return unit;
    }
}
