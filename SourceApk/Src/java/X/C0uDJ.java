package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.feed.platform.panel.loadmorepanel.LoadMorePerfComponent$generateReachBottomEndEvent$1", f = "LoadMorePerfComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ JSONObject LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ LoadMorePerfComponent LLJJIJIL;
    public final /* synthetic */ 017i<JSONObject> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDJ(JSONObject jSONObject, String str, LoadMorePerfComponent loadMorePerfComponent, 017i<JSONObject> r5, long j, int i, 03z4<? super C0uDJ> r9) {
        super(2, r9);
        this.LLJJIJI = jSONObject;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = loadMorePerfComponent;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0uDJ c0uDJ = new C0uDJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
        c0uDJ.LL = obj;
        return c0uDJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String string;
        02xm.LIZ("LoadMorePerfComponent@d571.generateReachBottomEndEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        LoadMorePerfComponent loadMorePerfComponent = this.LLJJIJIL;
        017i<JSONObject> r3 = this.LLJJJ;
        long j = this.LLJJJIL;
        int i = this.LLJJJJ;
        try {
            jSONObject.putOpt("enter_from", str);
            INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
            if (iNetworkStateService == null || (string = 07Hl.LJ(iNetworkStateService.getEffectiveConnectionType()).toString()) == null) {
                string = "";
            }
            jSONObject.putOpt("net_status", string);
            jSONObject.putOpt("duration", 07Hl.LJFF(j));
            jSONObject.putOpt("index", 07Hl.LJ(i));
            if (Intrinsics.LJI(str, "homepage_hot")) {
                jSONObject.putOpt("prf_cnt", 07Hl.LJ(loadMorePerfComponent.LLJJJJJIL));
                jSONObject.putOpt("duration_from_last", 07Hl.LJFF(loadMorePerfComponent.LLJJL));
            }
            14OX.LIZ(jSONObject);
            r3.accept(jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LoadMorePerfComponent@d571.generateReachBottomEndEvent$1");
        return unit;
    }
}
