package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.iap.PgcIapFacadeServiceImpl$buyIapProductV2$1", f = "PgcIapFacadeServiceImpl.kt", l = {362}, m = "invokeSuspend")
/* renamed from: X.0e5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116430e5b extends 03z8 implements Function1<03z4<? super C0eJZ<16Ug>>, Object> {
    public int LL;
    public final /* synthetic */ PgcIapFacadeServiceImpl LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ C116450e5d LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C116430e5b(PgcIapFacadeServiceImpl pgcIapFacadeServiceImpl, Activity activity, C116450e5d c116450e5d, 03z4<? super C116430e5b> r5) {
        super(1, r5);
        this.LLJJIJI = pgcIapFacadeServiceImpl;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = c116450e5d;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C116430e5b(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PgcIapFacadeServiceImpl@54f5.buyIapProductV2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0SIX r5 = this.LLJJIJI.LJI();
            Activity activity = this.LLJJIJIIJIL;
            C116450e5d c116450e5d = this.LLJJIJIL;
            if (r5 == null) {
                obj = new C120060eJa(0SKR.LJIILL);
            } else {
                if (activity == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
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
                    02xm.LIZIZ("PgcIapFacadeServiceImpl@54f5.buyIapProductV2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PgcIapFacadeServiceImpl@54f5.buyIapProductV2$1");
        return obj;
    }
}
