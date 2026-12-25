package X;

import android.os.SystemClock;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS131S1200000_29_I1;
import org.json.JSONObject;

/* renamed from: X.130Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130Z implements C12xM {
    public final C12xM LIZ;
    public final String LIZIZ;
    public final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();

    public C130Z(C12xM c12xM, String str) {
        this.LIZ = c12xM;
        this.LIZIZ = str;
    }

    public static final String LIZIZ(Number number, String str) {
        if (number == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(number);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x000a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZJ(org.json.JSONObject r5) {
        /*
            r4 = 62
            if (r5 == 0) goto La
            java.lang.String r3 = X.00fM.I3(r5)     // Catch: java.lang.Throwable -> Ld
            if (r3 != 0) goto L29
        La:
            java.lang.String r3 = "null"
            goto L29
        Ld:
            r2 = move-exception
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "<serialization_failed:"
            r1.append(r0)
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            r1.append(r4)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
        L29:
            int r0 = r3.length()
            r2 = 8192(0x2000, float:1.148E-41)
            if (r0 <= r2) goto L51
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            java.lang.String r0 = X.05pX.LLFF(r2, r3)
            r1.append(r0)
            java.lang.String r0 = "<truncated:"
            r1.append(r0)
            int r0 = r3.length()
            int r0 = r0 - r2
            r1.append(r0)
            r1.append(r4)
            java.lang.String r3 = r1.toString()
        L51:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130Z.LIZJ(org.json.JSONObject):java.lang.String");
    }

    @Override // X.C12xM
    public final void LIZ(Number number, String str, JSONObject jSONObject) {
        Long lRemove;
        String strLIZIZ = LIZIZ(number, str);
        Long lValueOf = null;
        if (strLIZIZ != null && (lRemove = this.LIZJ.remove(strLIZIZ)) != null) {
            lValueOf = Long.valueOf(SystemClock.elapsedRealtime() - lRemove.longValue());
        }
        try {
            this.LIZ.LIZ(number, str, jSONObject);
            0ChJ r4 = 0ChJ.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("postResponse source=");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(" api=");
            sbLIZ.append(str);
            sbLIZ.append(" callbackId=");
            sbLIZ.append(number);
            sbLIZ.append(" durationMs=");
            sbLIZ.append(lValueOf != null ? lValueOf.longValue() : -1L);
            sbLIZ.append(" result=");
            sbLIZ.append(LIZJ(jSONObject));
            r4.LJFF("NativeJSB", 02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            0ChJ r42 = 0ChJ.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("postResponseFailed source=");
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append(" api=");
            sbLIZ2.append(str);
            sbLIZ2.append(" callbackId=");
            sbLIZ2.append(number);
            sbLIZ2.append(" durationMs=");
            sbLIZ2.append(lValueOf != null ? lValueOf.longValue() : -1L);
            r42.LIZJ("NativeJSB", 02y4.LIZIZ(sbLIZ2), th);
            throw th;
        }
    }

    @Override // X.C12xM
    public final boolean LJFF(String str, JSONObject jSONObject) {
        return this.LIZ.LJFF(str, jSONObject);
    }

    @Override // X.C12xM
    public final void registerJSAPI(String str, Function2<? super JSONObject, ? super Integer, ? extends JSONObject> function2, Object obj) {
        this.LIZ.registerJSAPI(str, new AwS131S1200000_29_I1(this, (C130Z) str, (String) function2, (Function2<? super JSONObject, ? super Integer, ? extends JSONObject>) 2), obj);
    }
}
