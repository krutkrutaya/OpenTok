package X;

import android.app.Activity;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass$buyIapProductV2$1", f = "IapServiceClass.kt", l = {408}, m = "invokeSuspend")
/* renamed from: X.0e5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116420e5a extends 03z8 implements Function1<03z4<? super C0eJZ<16Ug>>, Object> {
    public int LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ C116450e5d LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116420e5a(Activity activity, C116450e5d c116450e5d, 03z4<? super C116420e5a> r4) {
        super(1, r4);
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = c116450e5d;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C116420e5a(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IapServiceClass@66cd.buyIapProductV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r5 = 13T2.LIZ();
            Activity activity = this.LLJJIJI;
            if (activity == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C116450e5d c116450e5d = this.LLJJIJIIJIL;
            String str = c116450e5d.LIZ;
            HashMap<String, Object> map = c116450e5d.LIZIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
            13oN r7 = new 13oN(activity, linkedHashMap, (0SJV) null, str, 20);
            this.LL = 1;
            obj = r5.LJ(r7, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapServiceClass@66cd.buyIapProductV2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapServiceClass@66cd.buyIapProductV2$1");
        return obj;
    }
}
