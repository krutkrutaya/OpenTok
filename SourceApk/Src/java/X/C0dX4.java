package X;

import java.util.Objects;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0DX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final /* synthetic */ class C0DX4 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 07Qk LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL = "pumbaa_standard_event";
    public final /* synthetic */ JSONObject LLJJIJIL;
    public final /* synthetic */ JSONObject LLJJJ;
    public final /* synthetic */ JSONObject LLJJJIL;

    public /* synthetic */ C0DX4(boolean z, 07Qk r3, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIL = jSONObject;
        this.LLJJJ = jSONObject2;
        this.LLJJJIL = jSONObject3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.LL;
        07Qk r5 = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        JSONObject jSONObject = this.LLJJIJIL;
        JSONObject jSONObject2 = this.LLJJJ;
        JSONObject jSONObject3 = this.LLJJJIL;
        02xm.LIZ("EventReports@9ed8.report$1L");
        if (!z) {
            try {
                r5.LIZ(str, jSONObject, jSONObject2, jSONObject3);
                if (07Qw.LIZ) {
                    r5.toString();
                    Objects.toString(jSONObject);
                    Objects.toString(jSONObject2);
                    Objects.toString(jSONObject3);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        02xm.LIZIZ("EventReports@9ed8.report$1L");
    }
}
