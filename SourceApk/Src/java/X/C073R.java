package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.utils.SignalMonitor$init$2", f = "SignalMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.073R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C073R extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C073R(03z4<? super C073R> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C073R(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C073R((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SignalMonitor@2a82.init$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SignalMonitor.LIZ.getClass();
        Map all = SignalMonitor.LJFF.getAll();
        if (all != null) {
            for (Map.Entry entry : all.entrySet()) {
                String str = (String) entry.getKey();
                try {
                    if (CastLongProtector.parseLong(SignalMonitor.LIZJ) - CastLongProtector.parseLong(str) > 604800000) {
                        SignalMonitor.LJFF.erase(str);
                    } else {
                        ConcurrentHashMap<String, Map<String, SignalMonitor.SignalRecord>> concurrentHashMap = SignalMonitor.LJ;
                        04Ua r2 = 04Ua.LIZ;
                        Object value = entry.getValue();
                        String str2 = value instanceof String ? (String) value : null;
                        Type type = new TypeToken<Map<String, ? extends SignalMonitor.SignalRecord>>() { // from class: X.079z
                        }.getType();
                        r2.getClass();
                        concurrentHashMap.put(str, 04Ua.LIZJ(str2, type));
                    }
                } catch (Exception unused) {
                    SignalMonitor.LJFF.erase(str);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SignalMonitor@2a82.init$2");
        return unit;
    }
}
