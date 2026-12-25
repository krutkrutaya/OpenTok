package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.creation.trafficboost.TrafficBoostGeckoUtil$hasLocalFiles$2", f = "TrafficBoostGeckoUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Z3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3X extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3X(List<String> list, 03z4<? super C0Z3X> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0Z3X(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TrafficBoostGeckoUtil@2e1c.hasLocalFiles$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<String> list = this.LL;
        boolean z = true;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                String strLJI = 052H.LJI((String) null, "camera_gecko_resource", (String) it2.next());
                if (strLJI == null || strLJI.length() == 0) {
                    z = false;
                    break;
                }
            }
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("TrafficBoostGeckoUtil@2e1c.hasLocalFiles$2");
        return boolValueOf;
    }
}
