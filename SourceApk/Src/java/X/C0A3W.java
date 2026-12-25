package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tools.AVApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.abretrieve.AbRetrieveTask$run$1$1", f = "AbRetrieveTask.kt", l = {39, 47}, m = "invokeSuspend")
/* renamed from: X.0a3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a3W extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;

    public C0a3W(03z4<? super C0a3W> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0a3W(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0a3W((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long j;
        02xm.LIZ("AbRetrieveTask@a2e.run$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
        } catch (Exception e) {
            05xg.LJFF("abretrieve", "onDataUpdate error: " + e.getMessage());
        }
        if (i == 0) {
            042g.LIZIZ(obj);
            j = CastLongProtector.parseLong(DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId());
            03MN r4 = 03M1.LIZ;
            C92820ZRy c92820ZRy = new C92820ZRy(null);
            this.LL = j;
            this.LLJJIJI = 1;
            obj = 040A.LJI(this, r4, c92820ZRy);
            if (obj == objLJFF) {
                02xm.LIZIZ("AbRetrieveTask@a2e.run$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AbRetrieveTask@a2e.run$1$1");
                return unit;
            }
            j = this.LL;
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        C0a3Y c0a3Y = (C0a3Y) 04Lo.LIZ().getNetworkService().createRetrofit(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ(), true, C0a3Y.class);
        if (str != null) {
            this.LLJJIJI = 2;
            obj = c0a3Y.LIZ(j, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AbRetrieveTask@a2e.run$1$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AbRetrieveTask@a2e.run$1$1");
        return unit2;
    }
}
