package X;

import com.bytedance.geckox.model.UpdatePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.i18n.xbridge.idlruntime.BridgeGeckoUpdateListener$onDownloadProgress$1", f = "BDXHostOpenDependImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0aMM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aMM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0H91 LL;
    public final /* synthetic */ UpdatePackage LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aMM(0H91 r2, UpdatePackage updatePackage, long j, long j2, 03z4<? super C0aMM> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = updatePackage;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C0aMM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String channel;
        02xm.LIZ("BridgeGeckoUpdateListener@3dbe.onDownloadProgress$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        UpdatePackage updatePackage = this.LLJJIJI;
        0H91 r0 = this.LL;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        if (updatePackage == null || (channel = updatePackage.getChannel()) == null) {
            channel = r0.LIZIZ;
        }
        jSONObject.put("channel", channel);
        jSONObject.put("totalResources", j);
        jSONObject.put("loadedResources", j2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LIZIZ);
        sbLIZ.append("_getGeckoUpdateProgress");
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), 02y4.LIZIZ(sbLIZ)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BridgeGeckoUpdateListener@3dbe.onDownloadProgress$1");
        return unit;
    }
}
