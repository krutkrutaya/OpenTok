package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02M3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02M3 extends 02zD implements Function0<Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ EnumC234200wU LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C442501oz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02M3(String str, EnumC234200wU enumC234200wU, String str2, C442501oz c442501oz) {
        super(0);
        this.LL = str;
        this.LLJJIJI = enumC234200wU;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = c442501oz;
    }

    public final Object invoke() {
        JSONObject jSONObject = new JSONObject();
        String str = this.LL;
        EnumC234200wU enumC234200wU = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        C442501oz c442501oz = this.LLJJIJIL;
        try {
            jSONObject.put("activity", str);
            jSONObject.put("activityResumeOrigin", enumC234200wU);
            jSONObject.put("activityResumeOriginV2", str2);
            jSONObject.put("pageTree", String.valueOf(c442501oz));
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
