package X;

import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0738, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0738<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Integer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ 02LM LLJJJJJIL;

    public AnonymousClass0738(String str, 03KJ<String> r2, String str2, String str3, Integer num, String str4, String str5, 02LM r8) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = num;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = r8;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        Map mapLJII;
        02xm.LIZ("HomePageMobHelper@3016.logEnterHomepageTab$1");
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        03KJ<String> r0 = this.LLJJIJI;
        String str2 = this.LLJJIJIL;
        Integer num = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJIJIIJIL;
        String str5 = this.LLJJJJ;
        02LM r5 = this.LLJJJJJIL;
        try {
            jSONObject.put("tab_name", str);
            jSONObject.put("enter_from", r0.element);
            if (str2 == null || str2.length() == 0) {
                str2 = "be_null";
            }
            jSONObject.put("group_id", str2);
            if (num != null) {
                jSONObject.put("aweme_type", num.intValue());
            }
            if (str3 == null) {
                str3 = "be_null";
            }
            jSONObject.put("enter_method", str3);
            jSONObject.put("location", str4);
            054v.LIZ(054v.LJI(str5), r5, jSONObject);
            CopyOnWriteArrayList copyOnWriteArrayList = 04fX.LIZ;
            055J r02 = 04fX.LIZJ(str5);
            if (r02 != null && (mapLJII = r02.LJII()) != null) {
                for (Map.Entry entry : mapLJII.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            if (Intrinsics.LJI(054v.LJFF, "personal_homepage")) {
                jSONObject.put("profile_entrance_id", 0KQF.LIZIZ);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        047M.LJIJI("enter_homepage_tab", jSONObject);
        if (((Number) AnonymousClass0731.LIZ.getValue()).intValue() == 1 && (!Intrinsics.LJI(054v.LJFF, this.LL) || !Intrinsics.LJI(054v.LJI, this.LLJJIJI.element))) {
            Throwable th2 = new Throwable("EnterHomepageTabAsyncIllegal:" + this.LLJJIJIIJIL);
            JSONObject jSONObject2 = new JSONObject();
            String str6 = this.LL;
            03KJ<String> r3 = this.LLJJIJI;
            String str7 = this.LLJJIJIIJIL;
            jSONObject2.put("tab_name", 054v.LJFF);
            jSONObject2.put("origin_tab_name", str6);
            jSONObject2.put("enter_from", 054v.LJI);
            jSONObject2.put("origin_enter_from", r3.element);
            jSONObject2.put("location", str7);
            03yQ.LJFF(th2, 00fM.I3(jSONObject2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HomePageMobHelper@3016.logEnterHomepageTab$1");
        return unit;
    }
}
