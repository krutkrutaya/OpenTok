package X;

import com.tiktok.myna.render.debug.panel.IMynaRuntimeInfoCollector;
import java.lang.reflect.Field;
import java.lang.reflect.Modifier;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AwS374S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Dv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173951Dv4 {
    public static final Object LIZ = new Object();
    public static final AtomicLong LIZIZ = new AtomicLong();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v1, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r6v2, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v3, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v4, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r6v6, types: [org.json.JSONArray] */
    public static Object LIZ(Object obj, Set set, int i) {
        Object jSONObject;
        if (obj == null || (obj instanceof String) || (obj instanceof Number) || (obj instanceof Boolean) || obj == JSONObject.NULL) {
            return obj;
        }
        if (i >= 32) {
            return "<max-depth-exceeded>";
        }
        if (!set.add(obj)) {
            return "<circular-reference>";
        }
        try {
            if (obj instanceof Iterable) {
                jSONObject = new JSONArray();
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    jSONObject.put(LIZ(it.next(), set, i + 1));
                }
            } else {
                int i2 = 0;
                if (obj instanceof Object[]) {
                    jSONObject = new JSONArray();
                    Object[] objArr = (Object[]) obj;
                    int length = objArr.length;
                    while (i2 < length) {
                        jSONObject.put(LIZ(objArr[i2], set, i + 1));
                        i2++;
                    }
                } else if (obj instanceof Map) {
                    jSONObject = new JSONObject();
                    for (Map.Entry entry : ((Map) obj).entrySet()) {
                        jSONObject.put(String.valueOf(entry.getKey()), LIZ(entry.getValue(), set, i + 1));
                    }
                } else if (obj instanceof JSONObject) {
                    jSONObject = new JSONObject();
                    Iterator<String> itKeys = ((JSONObject) obj).keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        jSONObject.put(next, LIZ(((JSONObject) obj).opt(next), set, i + 1));
                    }
                } else if (obj instanceof JSONArray) {
                    jSONObject = new JSONArray();
                    int length2 = ((JSONArray) obj).length();
                    while (i2 < length2) {
                        jSONObject.put(LIZ(((JSONArray) obj).opt(i2), set, i + 1));
                        i2++;
                    }
                } else {
                    jSONObject = new JSONObject();
                    for (Class<?> superclass = obj.getClass(); superclass != null && !Intrinsics.LJI(superclass, Object.class); superclass = superclass.getSuperclass()) {
                        05V8 r3 = new 05V8(superclass.getDeclaredFields());
                        while (r3.hasNext()) {
                            Field field = (Field) r3.next();
                            if (!Modifier.isStatic(field.getModifiers()) && !w.LJJIIZ(field.getName(), "$", false)) {
                                field.setAccessible(true);
                                try {
                                    jSONObject.put(field.getName(), LIZ(field.get(obj), set, i + 1));
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                }
            }
            return jSONObject;
        } finally {
            set.remove(obj);
        }
    }

    public static void LIZIZ(C255031Wpv c255031Wpv, EnumC173931Dv2 enumC173931Dv2, InterfaceC173981Dv7 interfaceC173981Dv7, String str, Object obj, boolean z, C173891Duy c173891Duy) {
        IMynaRuntimeInfoCollector iMynaRuntimeInfoCollectorLJIL;
        if (c173891Duy == null || (iMynaRuntimeInfoCollectorLJIL = c255031Wpv.LJIL()) == null) {
            return;
        }
        try {
            new C173901Duz(enumC173931Dv2, interfaceC173981Dv7, str, obj, z, c173891Duy);
            iMynaRuntimeInfoCollectorLJIL.LIZIZ();
        } catch (Exception e) {
            C166521Dj5.LIZIZ(new AwS374S0200000_33_I1(interfaceC173981Dv7, enumC173931Dv2, e, 74));
        } catch (LinkageError e2) {
            C166521Dj5.LIZIZ(new AwS374S0200000_33_I1(interfaceC173981Dv7, enumC173931Dv2, e2, 74));
        }
    }
}
