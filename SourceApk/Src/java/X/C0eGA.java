package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0EGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EGA extends C0EG4 {
    public static List LIZJ(JSONArray jSONArray) {
        ArrayList arrayList = new ArrayList(jSONArray.length());
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            Object objOpt = jSONArray.opt(i);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                if (objOpt instanceof JSONObject) {
                    arrayList.add(LIZLLL((JSONObject) objOpt));
                } else if (objOpt instanceof JSONArray) {
                    arrayList.add(LIZJ((JSONArray) objOpt));
                } else {
                    arrayList.add(objOpt);
                }
            }
        }
        return arrayList;
    }

    public static Map LIZLLL(JSONObject jSONObject) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objOpt = jSONObject.opt(next);
            if (objOpt != null && !Intrinsics.LJI(objOpt, JSONObject.NULL)) {
                if (objOpt instanceof JSONObject) {
                    linkedHashMap.put(next, LIZLLL((JSONObject) objOpt));
                } else if (objOpt instanceof JSONArray) {
                    linkedHashMap.put(next, LIZJ((JSONArray) objOpt));
                } else {
                    linkedHashMap.put(next, objOpt);
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0045 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r12, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r13, X.0B8O r14) {
        /*
            r11 = this;
            X.0EVw r12 = (X.InterfaceC22100EVw) r12
            java.lang.Number r0 = r12.getErrorCode()
            int r6 = r0.intValue()
            r0 = 1075(0x433, float:1.506E-42)
            r5 = -3
            r3 = 4
            java.lang.String r2 = ""
            r1 = 0
            r9 = r13
            if (r6 == r0) goto L1c
            r0 = 1430(0x596, float:2.004E-42)
            if (r6 == r0) goto L1c
            X.0JqH.LIZ(r9, r5, r2, r1, r3)
            return
        L1c:
            X.0EVm r0 = r12.getData()     // Catch: java.lang.Throwable -> L28
            java.lang.String r4 = r0.toString()     // Catch: java.lang.Throwable -> L28
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L28
            goto L31
        L28:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L31:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L38
            r4 = r1
        L38:
            java.lang.String r4 = (java.lang.String) r4
            if (r4 == 0) goto L45
            org.json.JSONObject r8 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L69
            r8.<init>(r4)     // Catch: java.lang.Throwable -> L69
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L69
            goto L72
        L45:
            X.0EVm r0 = r12.getData()     // Catch: java.lang.Throwable -> L51
            org.json.JSONObject r8 = r0.toJSON()     // Catch: java.lang.Throwable -> L51
            X.030D.constructor-impl(r8)     // Catch: java.lang.Throwable -> L51
            goto L5a
        L51:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L5a:
            boolean r0 = X.030D.isFailure-impl(r8)
            if (r0 == 0) goto L61
            r8 = r1
        L61:
            org.json.JSONObject r8 = (org.json.JSONObject) r8
            if (r8 != 0) goto L7d
            X.0JqH.LIZ(r9, r5, r2, r1, r3)
            return
        L69:
            r0 = move-exception
            X.030F r8 = new X.030F
            r8.<init>(r0)
            X.030D.constructor-impl(r8)
        L72:
            boolean r0 = X.030D.isFailure-impl(r8)
            if (r0 == 0) goto L79
            r8 = r1
        L79:
            org.json.JSONObject r8 = (org.json.JSONObject) r8
            if (r8 == 0) goto L45
        L7d:
            r7 = r11
            X.0CeB r0 = r7.IBridgeSdkContext
            if (r0 == 0) goto L91
            android.content.Context r0 = r0.getContext()
        L86:
            android.app.Activity r5 = X.1Ljv.LIZ(r0)
            if (r5 != 0) goto L93
            r0 = 0
            X.0JqH.LIZ(r9, r0, r2, r1, r3)
            return
        L91:
            r0 = r1
            goto L86
        L93:
            X.1431 r10 = new X.1431
            r10.<init>()
            X.142z r4 = new X.142z
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r5.runOnUiThread(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EGA.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
