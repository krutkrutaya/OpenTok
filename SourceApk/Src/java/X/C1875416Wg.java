package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.16Wg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1875416Wg {
    public final String LIZ;
    public final LinkedHashMap<String, Object> LIZIZ = new LinkedHashMap<>();

    public C1875416Wg(String str) {
        this.LIZ = str;
    }

    public final void LIZ(Object obj, String str) {
        if (c0.LJJJJJ(str) || obj == null) {
            return;
        }
        this.LIZIZ.put(str, obj);
    }

    public final void LIZIZ(Map map) {
        String string;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key == null || (string = key.toString()) == null) {
                string = "";
            }
            if ((!c0.LJJJJJ(string)) && value != null) {
                this.LIZIZ.put(string, value);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ() {
        /*
            r5 = this;
            X.16Wp r0 = X.C1876316Wp.LIZ
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r1 = r5.LIZIZ
            r0.getClass()
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto L20
            java.util.Map r3 = X.02y9.LJII()
        L11:
            java.lang.String r0 = r5.LIZ
            X.047M.LJIIZILJ(r0, r3)
            java.lang.String r2 = r5.LIZ
            java.util.LinkedHashMap<java.lang.String, java.lang.Object> r1 = r5.LIZIZ
            java.lang.String r0 = "PGCSubsLog"
            X.C1876316Wp.LIZJ(r0, r2, r1)
            return
        L20:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            int r0 = r1.size()
            r3.<init>(r0)
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L31:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L11
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.String r2 = (java.lang.String) r2
            java.lang.Object r1 = r0.getValue()
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L31
            X.16Wp r0 = X.C1876316Wp.LIZ
            r0.getClass()
            if (r1 == 0) goto L31
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L69
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L31
        L63:
            if (r1 == 0) goto L31
            r3.put(r2, r1)
            goto L31
        L69:
            boolean r0 = r1 instanceof java.lang.CharSequence
            if (r0 == 0) goto L7a
            java.lang.String r1 = r1.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L31
            goto L63
        L7a:
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L93
            boolean r0 = r1 instanceof java.lang.Number
            if (r0 != 0) goto L93
            boolean r0 = r1 instanceof java.lang.Character
            if (r0 != 0) goto L93
            java.lang.String r1 = r1.toString()
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto L31
            goto L63
        L93:
            java.lang.String r1 = r1.toString()
            goto L63
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1875416Wg.LIZJ():void");
    }
}
