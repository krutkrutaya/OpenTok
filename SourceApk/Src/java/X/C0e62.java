package X;

import android.app.Activity;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.android.live.iap.service.IapServiceClass$buyIapProduct$1", f = "IapServiceClass.kt", l = {352}, m = "invokeSuspend")
/* renamed from: X.0e62, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e62 extends 03z8 implements Function1<03z4<? super C0eJZ<16Ug>>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC116460e5e LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e62(InterfaceC116460e5e interfaceC116460e5e, Activity activity, HashMap<String, Object> map, 03z4<? super C0e62> r5) {
        super(1, r5);
        this.LLJJIJI = interfaceC116460e5e;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C0e62(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        13oN r7;
        String str;
        02xm.LIZ("IapServiceClass@66cd.buyIapProduct$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SK4 r3 = 13T2.LIZ();
            InterfaceC116460e5e interfaceC116460e5e = this.LLJJIJI;
            if (interfaceC116460e5e instanceof C0e6C) {
                Activity activity = this.LLJJIJIIJIL;
                if (activity == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                16RN r0 = ((C0e6C) interfaceC116460e5e).LIZLLL;
                if (r0 == null || (str = r0.LIZ) == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Map mapLJII = this.LLJJIJIL;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLJII.size()));
                for (Map.Entry entry : mapLJII.entrySet()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
                r7 = new 13oN(activity, linkedHashMap, (0SJV) null, str, 20);
            } else {
                if (!(interfaceC116460e5e instanceof C0e63)) {
                    throw new RuntimeException("unsupported type");
                }
                Activity activity2 = this.LLJJIJIIJIL;
                if (activity2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                C0e63 c0e63 = (C0e63) interfaceC116460e5e;
                String str2 = c0e63.LIZ;
                String str3 = c0e63.LIZIZ;
                Map mapLJII2 = this.LLJJIJIL;
                if (mapLJII2 == null) {
                    mapLJII2 = 02y9.LJII();
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(mapLJII2.size()));
                for (Map.Entry entry2 : mapLJII2.entrySet()) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue().toString());
                }
                r7 = new 13oO(activity2, linkedHashMap2, (0SJV) null, str2, str3, (13oT) null);
            }
            this.LL = 1;
            obj = r3.LJ(r7, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IapServiceClass@66cd.buyIapProduct$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("IapServiceClass@66cd.buyIapProduct$1");
        return obj;
    }
}
