package X;

import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.ArrayList;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184580qBq {
    public static final byte[] LJI = {80, 82, 79, 84};
    public static final byte[] LJII = {48, 48, 52};
    public static final byte[] LJIIIIZZ = {120, 86, 52, 18};
    public static final Pattern LJIIIZ = PatternProtector.compile("^com\\.bytedance(\\.\\w+)*$");
    public static JSONObject LJIIJ = null;
    public static JSONObject LJIIJJI = null;
    public ArrayList<String> LIZIZ;
    public ArrayList<String> LIZJ;
    public final ArrayList<String> LIZ = new ArrayList<>();
    public byte[] LIZLLL = null;
    public int LJ = 0;
    public boolean LJFF = true;

    public static boolean LIZ(JSONObject jSONObject) throws JSONException {
        if (LJIIJ == null) {
            LJIIJ = new JSONObject();
        }
        if (LJIIJJI == null) {
            LJIIJJI = new JSONObject();
        }
        try {
            String strOptString = jSONObject.optString("scope");
            if (strOptString.isEmpty() || !strOptString.startsWith("com.bytedance.")) {
                return false;
            }
            LJIIJJI.put(strOptString, jSONObject);
            LJIIJ.put(strOptString, 1);
            return true;
        } catch (Exception e) {
            e.getMessage();
            return false;
        }
    }

    public static Long LIZIZ(Object obj) {
        if (obj == null || !(obj instanceof String)) {
            return null;
        }
        String str = (String) obj;
        if (str.isEmpty()) {
            return null;
        }
        if (str.startsWith("0x") || str.startsWith("0X")) {
            try {
                return Long.valueOf(CastLongProtector.parseLong(str.substring(2), 16));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public static boolean LIZJ(String str) {
        return str.length() < 256 && LJIIIZ.matcher(str).matches();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|(9:3|(0)|(1:7)|22|9|(3:11|(4:14|(3:25|16|28)(1:27)|26|12)|24)|17|20|21)(1:8)|5|(0)|22|9|(0)|17|20|21) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0058, code lost:
    
        r0.getMessage();
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0024 A[Catch: Exception -> 0x0057, TryCatch #0 {Exception -> 0x0057, blocks: (B:9:0x001f, B:11:0x0024, B:12:0x0028, B:14:0x002e, B:16:0x003c, B:17:0x0049), top: B:22:0x001f }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJ(org.json.JSONObject r6) throws org.json.JSONException {
        /*
            if (r6 == 0) goto L1d
            java.lang.String r0 = "scope_list"
            org.json.JSONObject r5 = r6.optJSONObject(r0)
            java.lang.String r0 = "config_list"
            org.json.JSONObject r4 = r6.optJSONObject(r0)
            if (r5 != 0) goto L15
        L10:
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
        L15:
            if (r4 != 0) goto L1f
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            goto L1f
        L1d:
            r4 = 0
            goto L10
        L1f:
            org.json.JSONObject r0 = X.C184580qBq.LJIIJJI     // Catch: java.lang.Exception -> L57
            r3 = 1
            if (r0 == 0) goto L49
            java.util.Iterator r2 = r0.keys()     // Catch: java.lang.Exception -> L57
        L28:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Exception -> L57
            if (r0 == 0) goto L49
            org.json.JSONObject r1 = X.C184580qBq.LJIIJJI     // Catch: java.lang.Exception -> L57
            java.lang.Object r0 = r2.next()     // Catch: java.lang.Exception -> L57
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L57
            org.json.JSONObject r1 = r1.optJSONObject(r0)     // Catch: java.lang.Exception -> L57
            if (r1 == 0) goto L28
            java.lang.String r0 = "scope"
            java.lang.String r0 = r1.optString(r0)     // Catch: java.lang.Exception -> L57
            r4.put(r0, r1)     // Catch: java.lang.Exception -> L57
            r5.put(r0, r3)     // Catch: java.lang.Exception -> L57
            goto L28
        L49:
            java.lang.String r0 = "com.bytedance.__default__"
            r5.put(r0, r3)     // Catch: java.lang.Exception -> L57
            java.lang.String r1 = "__default__.unwindstack.maps"
            java.lang.String r0 = "{ \"scope\": \"com.bytedance.__default__.unwindstack.maps\",\"signals\": [\"SIGSEGV\"], \"backtraces\":[ { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack6Global19FindAndReadVariableEPNS_4MapsEPKc\", \"return_from_current_stack\": 1 }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack15GlobalDebugImplINS_7DexFileEmNS_8Uint64_AEE14ForEachSymfileIZNS3_15GetFunctionNameEPNS_4MapsEmPNS_12SharedStringEPmEUlPS1_E_EEbS6_mT_\" }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack15GlobalDebugImplINS_7DexFileEmNS_8Uint64_AEE15GetFunctionNameEPNS_4MapsEmPNS_12SharedStringEPm\" }, { \"elf_name\": \"libunwindstack.so\", \"symbol_name\": \"_ZN11unwindstack8Unwinder14FillInDexFrameEv\" } ] } "
            r4.put(r1, r0)     // Catch: java.lang.Exception -> L57
            goto L5b
        L57:
            r0 = move-exception
            r0.getMessage()
        L5b:
            X.C184580qBq.LJIIJ = r5
            X.C184580qBq.LJIIJJI = r4
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184580qBq.LJ(org.json.JSONObject):void");
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:156:0x034f A[PHI: r13 r19 r26
  0x034f: PHI (r13v5 byte[] A[IMMUTABLE_TYPE]) = (r13v3 byte[]), (r13v10 byte[]) binds: [B:155:0x034d, B:149:0x0335] A[DONT_GENERATE, DONT_INLINE]
  0x034f: PHI (r19v3 X.0qBt) = (r19v1 X.0qBt), (r19v4 X.0qBt) binds: [B:155:0x034d, B:149:0x0335] A[DONT_GENERATE, DONT_INLINE]
  0x034f: PHI (r26v1 java.lang.String) = (r26v0 java.lang.String), (r26v2 java.lang.String) binds: [B:155:0x034d, B:149:0x0335] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0396  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04d2 A[PHI: r2
  0x04d2: PHI (r2v24 long) = (r2v22 long), (r2v27 long), (r2v27 long), (r2v27 long) binds: [B:248:0x04f9, B:237:0x04cc, B:238:0x04ce, B:239:0x04d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x04d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0476 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL() {
        /*
            Method dump skipped, instructions count: 1732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184580qBq.LIZLLL():void");
    }
}
