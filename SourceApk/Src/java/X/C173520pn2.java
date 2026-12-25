package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.n3;

/* renamed from: X.0pn2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C173520pn2 {
    public static final List<String> LIZ = 0304.LJIILJJIL(new String[]{"java.", "androidx.", "android.", "com.android.", "dalvik.", "io.reactivex.", "com.google.gson.", "kotlin.", "kotlinx.", "com.bytedance.helios.binder", "com.bytedance.pumbaa"});

    public static final String LIZ(View view) {
        String strLIZLLL;
        Context context = view.getContext();
        return ((context instanceof Activity) || (strLIZLLL = 06zI.LIZLLL()) == null) ? context.getClass().getCanonicalName() : strLIZLLL;
    }

    public static 05PE LIZIZ(View view) {
        Object parent;
        View view2;
        Object tag;
        String string;
        if (view == null || (parent = view.getParent()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (parent instanceof View) {
            View view3 = (View) parent;
            if (view3 != null && (tag = view3.getTag(2131402922)) != null && (string = tag.toString()) != null && (w.LJJIIZ(string, "Fragment#", false) || w.LJJIIZ(string, "Dialog#", false))) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(string, new String[]{"#"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ.size() > 1) {
                    return new 05PE(ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), arrayList);
                }
            }
            arrayList.add(parent.getClass().getCanonicalName());
            parent = (!(parent instanceof View) || (view2 = (View) parent) == null) ? null : view2.getParent();
            i++;
            if (i >= 10) {
                break;
            }
        }
        return new 05PE((Object) null, (Object) null, arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0038, code lost:
    
        r1 = X.02y4.LIZ();
        r1.append("at ");
        r1.append(r9);
        r1.append('\n');
        r7.append(X.02y4.LIZIZ(r1));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LIZJ(java.lang.Throwable r9, boolean r10) {
        /*
            java.lang.StringBuilder r7 = new java.lang.StringBuilder
            r7.<init>()
            java.lang.StackTraceElement[] r6 = r9.getStackTrace()
            if (r6 == 0) goto L53
            int r5 = r6.length
            r4 = 0
            r3 = 0
        Le:
            if (r3 >= r5) goto L53
            r9 = r6[r3]
            if (r10 == 0) goto L50
            java.util.List<java.lang.String> r0 = X.C173520pn2.LIZ
            java.util.Iterator r8 = r0.iterator()
        L1a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L38
            java.lang.Object r2 = r8.next()
            r1 = r2
            java.lang.String r1 = (java.lang.String) r1
            if (r9 == 0) goto L1a
            java.lang.String r0 = r9.getClassName()
            if (r0 == 0) goto L1a
            boolean r1 = kotlin.text.w.LJJIIZ(r0, r1, r4)
            r0 = 1
            if (r1 != r0) goto L1a
            if (r2 != 0) goto L50
        L38:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "at "
            r1.append(r0)
            r1.append(r9)
            r0 = 10
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r7.append(r0)
        L50:
            int r3 = r3 + 1
            goto Le
        L53:
            java.lang.String r0 = r7.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173520pn2.LIZJ(java.lang.Throwable, boolean):java.lang.String");
    }

    public static final List<Object> LIZLLL(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt instanceof Long) {
                arrayList.add(Long.valueOf(jSONArray.optLong(i)));
            } else if (objOpt instanceof Double) {
                arrayList.add(Double.valueOf(jSONArray.optDouble(i)));
            } else if (objOpt instanceof Integer) {
                arrayList.add(Integer.valueOf(JSONArrayProtectorUtils.getInt(jSONArray, i)));
            } else if (objOpt instanceof String) {
                arrayList.add(jSONArray.optString(i));
            } else if (objOpt instanceof JSONObject) {
                arrayList.add(LJ(jSONArray.optJSONObject(i)));
            } else if (objOpt instanceof JSONArray) {
                arrayList.add(LIZLLL(jSONArray.optJSONArray(i)));
            } else if (objOpt instanceof Boolean) {
                arrayList.add(Boolean.valueOf(jSONArray.optBoolean(i)));
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LJ(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt instanceof Long) {
                linkedHashMap.put(next, Long.valueOf(jSONObject.optLong(next)));
            } else if (objOpt instanceof Double) {
                linkedHashMap.put(next, Double.valueOf(jSONObject.optDouble(next)));
            } else if (objOpt instanceof Integer) {
                linkedHashMap.put(next, Integer.valueOf(jSONObject.optInt(next)));
            } else if (objOpt instanceof String) {
                linkedHashMap.put(next, jSONObject.optString(next));
            } else if (objOpt instanceof JSONObject) {
                linkedHashMap.put(next, LJ(jSONObject.optJSONObject(next)));
            } else if (objOpt instanceof JSONArray) {
                linkedHashMap.put(next, LIZLLL(jSONObject.optJSONArray(next)));
            } else if (objOpt instanceof Boolean) {
                linkedHashMap.put(next, Boolean.valueOf(jSONObject.optBoolean(next)));
            } else {
                linkedHashMap.put(next, null);
            }
        }
        return linkedHashMap;
    }

    public static final JSONObject LJFF(List<? extends Object> list) throws JSONException {
        Object jSONObject;
        Object objLJJL;
        if (list.size() == 1 && (objLJJL = 03SI.LJJL(list)) != null && Intrinsics.LJI(objLJJL.getClass().getName(), "com.lynx.react.bridge.ReadableMap")) {
            try {
                Object objInvoke = objLJJL.getClass().getMethod("toHashMap", new Class[0]).invoke(objLJJL, new Object[0]);
                Map map = objInvoke instanceof Map ? (Map) objInvoke : null;
                if (map != null) {
                    return new JSONObject(map);
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        JSONObject jSONObject2 = new JSONObject();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (obj instanceof String) {
                try {
                    jSONObject = (w.LJJIIZ((String) obj, "{", false) && w.LJIJ((String) obj, "}", false)) ? new JSONObject((String) obj) : (w.LJJIIZ((String) obj, n3.e, false) && w.LJIJ((String) obj, n3.f, false)) ? new JSONArray((String) obj) : obj;
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th2) {
                    jSONObject = new 030F(th2);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                String strValueOf = String.valueOf(i);
                if (jSONObject != null) {
                    obj = jSONObject;
                }
                jSONObject2.put(strValueOf, obj);
            }
            i = i2;
        }
        return jSONObject2;
    }
}
