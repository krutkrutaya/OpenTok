package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.live.utils.GeckoDownloadZipObserver$registerGeckoUpdateListener$1$onUpdateSuccess$1", f = "GeckoDownloadZipObserver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UpdatePackage LL;
    public final /* synthetic */ 07k3 LLJJIJI;
    public final /* synthetic */ 07k3 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFO(UpdatePackage updatePackage, 07k3 r3, 07k3 r4, 03z4<? super C0ZFO> r5) {
        super(2, r5);
        this.LL = updatePackage;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZFO(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("GeckoDownloadZipObserver@5f95.registerGeckoUpdateListener$1$onUpdateSuccess$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        UpdatePackage updatePackage = this.LL;
        jSONObject.put("channel_id", updatePackage != null ? updatePackage.getChannel() : null);
        JSONObject jSONObject2 = new JSONObject();
        07k3 r0 = this.LLJJIJI;
        07k3 r3 = this.LLJJIJIIJIL;
        jSONObject2.put("size", r0.element);
        jSONObject2.put("duration", r3.element);
        0H50.LJI("ttlive_live_gecko_download_evaluate_monitor", jSONObject, jSONObject2, new JSONObject());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeckoDownloadZipObserver@5f95.registerGeckoUpdateListener$1$onUpdateSuccess$1");
        return unit;
    }
}
