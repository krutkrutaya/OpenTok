package X;

import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0lLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLK {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.HashMap, java.util.LinkedHashMap] */
    public static final Map<String, String> LIZ(MobParam mobParam) {
        C030F c030f;
        try {
            ?? linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : JsonExtKt.toMap(new JSONObject(C146403hx.LIZ().getGson().LJIILL(mobParam))).entrySet()) {
                if (C081203Tx.LIZ((String) entry.getKey()) && !Intrinsics.LJI(entry.getKey(), "enter_from") && C081203Tx.LIZ(entry.getValue().toString())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
            }
            C030D.m2constructorimpl(linkedHashMap);
            c030f = linkedHashMap;
        } catch (Throwable th) {
            C030F c030f2 = new C030F(th);
            C030D.m2constructorimpl(c030f2);
            c030f = c030f2;
        }
        boolean zM7isFailureimpl = C030D.m7isFailureimpl(c030f);
        Object obj = c030f;
        if (zM7isFailureimpl) {
            obj = null;
        }
        return (Map) obj;
    }
}
