package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.track.ECLogger$onEvent$report$1$1", f = "ECLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.06Eu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C101006Eu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101006Eu(String str, 03z4 r3, JSONObject jSONObject) {
        super(2, r3);
        this.LL = jSONObject;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101006Eu(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("ECLogger@b381.onEvent$report$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = this.LL;
        if (jSONObject != null) {
            02zH r0 = C06FU.LIZ;
            String str = this.LLJJIJI;
            if (!C06FU.LJFF) {
                C06FU.LJFF = true;
                04Zx r02 = 04Zx.LIZ;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ = 04au.LIZIZ();
                    ServiceManager.get();
                    iECommerceHostServiceLJFF = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
                    04au.LIZ(jLIZIZ, ILogDependencyService.class, iECommerceHostServiceLJFF);
                } else {
                    iECommerceHostServiceLJFF = 04au.LJFF(ILogDependencyService.class);
                }
                ((ILogDependencyService) iECommerceHostServiceLJFF).addApplogTrackEventObserver(C06FU.LJ);
                ((Keva) C06FU.LIZ.getValue()).registerChangeListener(C06FU.LIZJ);
            }
            ArrayList<0Jxz> arrayList = C06FU.LIZLLL;
            synchronized (arrayList) {
                Iterator<0Jxz> it = arrayList.iterator();
                while (it.hasNext()) {
                    it.next().onEvent(str, jSONObject);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLogger@b381.onEvent$report$1$1");
        return unit;
    }
}
