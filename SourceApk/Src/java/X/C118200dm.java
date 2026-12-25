package X;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.00dm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C118200dm {
    public static final C399401i2 LIZJ = new C158400kG<Context>() { // from class: X.01i2
        @Override // X.C158400kG
        public final Context LIZIZ() {
            return null;
        }
    };
    public static boolean LIZLLL = true;
    public static final Map<String, Boolean> LJ;
    public final C117900dj LIZ;
    public final C399601i4 LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.01i2] */
    static {
        HashMap map = new HashMap();
        String strName = EnumC158600kI.SS.name();
        Boolean bool = Boolean.TRUE;
        map.put(strName, bool);
        map.put(EnumC158600kI.CHRY.name(), bool);
        map.put(EnumC158600kI.OP.name(), bool);
        map.put(EnumC158600kI.VO.name(), bool);
        map.put(EnumC158600kI.XM.name(), bool);
        LJ = Collections.unmodifiableMap(map);
    }

    public C118200dm() throws JSONException {
        Map<String, Boolean> map;
        EnumC158600kI enumC158600kI;
        C117900dj c399701i5;
        StringBuilder sbLIZ;
        String str;
        boolean z = LIZLLL;
        C399401i2 c399401i2 = LIZJ;
        if (z) {
            if (this.LIZ == null) {
                String str2 = Build.MANUFACTURER;
                EnumC158600kI enumC158600kI2 = (TextUtils.isEmpty(str2) || !str2.contains("samsung")) ? EnumC158600kI.UNKNOWN : EnumC158600kI.SS;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("create ");
                sbLIZ2.append(enumC158600kI2);
                sbLIZ2.append(" provider.");
                C753602y4.LIZIZ(sbLIZ2);
                C158500kH.LIZ(3);
                if (C158900kL.LIZ.LIZ() != null) {
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("vendor", enumC158600kI2.name());
                        C158900kL.LIZ("vboost_event_launch", jSONObject);
                    } catch (JSONException unused) {
                    }
                }
                int i = C118000dk.LIZ[enumC158600kI2.ordinal()];
                if (i == 1) {
                    map = LJ;
                    enumC158600kI = EnumC158600kI.SS;
                    if (!map.containsKey(enumC158600kI.name()) || map.get(enumC158600kI.name()).booleanValue()) {
                        c399701i5 = new C399701i5(c399401i2.LIZ());
                        this.LIZ = c399701i5;
                    } else {
                        sbLIZ = C753602y4.LIZ();
                        str = "Not allow to create ss provider, enableVendorMap[ss] = ";
                        sbLIZ.append(str);
                        sbLIZ.append(map.get(enumC158600kI.name()));
                        C753602y4.LIZIZ(sbLIZ);
                    }
                } else if (i == 2) {
                    map = LJ;
                    enumC158600kI = EnumC158600kI.CHRY;
                    if (!map.containsKey(enumC158600kI.name())) {
                        c399701i5 = new C399701i5(c399401i2.LIZ());
                    } else if (map.get(enumC158600kI.name()).booleanValue()) {
                        c399401i2.LIZ();
                        c399701i5 = new C399301i1();
                    } else {
                        sbLIZ = C753602y4.LIZ();
                        str = "Not allow to create chry provider, enableVendorMap[chry] = ";
                        sbLIZ.append(str);
                        sbLIZ.append(map.get(enumC158600kI.name()));
                        C753602y4.LIZIZ(sbLIZ);
                    }
                    this.LIZ = c399701i5;
                } else if (i != 3) {
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("Not implement provider of this device ");
                    sbLIZ3.append(enumC158600kI2);
                    sbLIZ3.append("!");
                    C753602y4.LIZIZ(sbLIZ3);
                    C158500kH.LIZ(5);
                } else {
                    map = LJ;
                    enumC158600kI = EnumC158600kI.OP;
                    if (!map.containsKey(enumC158600kI.name()) || map.get(enumC158600kI.name()).booleanValue()) {
                        c399401i2.LIZ();
                        c399701i5 = new C399501i3();
                        this.LIZ = c399701i5;
                    } else {
                        sbLIZ = C753602y4.LIZ();
                        str = "Not allow to create op provider, enableVendorMap[op] = ";
                        sbLIZ.append(str);
                        sbLIZ.append(map.get(enumC158600kI.name()));
                        C753602y4.LIZIZ(sbLIZ);
                    }
                }
            }
            this.LIZIZ = new C399601i4(c399401i2.LIZ());
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("Not allow to create vendor provider, enableVendorProvider = ");
        sbLIZ4.append(LIZLLL);
        C753602y4.LIZIZ(sbLIZ4);
        C158500kH.LIZ(4);
        this.LIZIZ = new C399601i4(c399401i2.LIZ());
    }

    public static C118200dm LIZIZ() {
        if (LIZJ.LIZ() != null) {
            return C118100dl.LIZ;
        }
        C158500kH.LIZ(5);
        return null;
    }

    public final Object LIZ(C131500fv c131500fv) {
        InterfaceC118600dq interfaceC118600dq;
        C118700dr c118700drLIZJ = c131500fv.LLJJJIL ? c131500fv.LLJLLIL : LIZJ(c131500fv);
        if (c118700drLIZJ == null || (interfaceC118600dq = c118700drLIZJ.LIZIZ) == null) {
            return null;
        }
        C118800ds c118800ds = c118700drLIZJ.LIZLLL;
        if (c118800ds != null) {
            c118800ds.LIZIZ = EnumC086500Wv.END;
        }
        return interfaceC118600dq.LIZIZ(c118700drLIZJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0194 A[PHI: r6 r7
  0x0194: PHI (r6v1 int) = (r6v0 int), (r6v2 int) binds: [B:102:0x0192, B:93:0x0164] A[DONT_GENERATE, DONT_INLINE]
  0x0194: PHI (r7v2 X.00dn) = (r7v1 X.00dn), (r7v5 X.00dn) binds: [B:102:0x0192, B:93:0x0164] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0132  */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.00dj, X.00dq] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.00dj, X.00dq] */
    /* JADX WARN: Type inference failed for: r0v25, types: [X.00dj] */
    /* JADX WARN: Type inference failed for: r0v38, types: [X.00dj] */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.00dq] */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.00dj, X.00dq] */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.00dq] */
    /* JADX WARN: Type inference failed for: r0v60, types: [X.00dj, X.00dq] */
    /* JADX WARN: Type inference failed for: r0v63, types: [X.00dq] */
    /* JADX WARN: Type inference failed for: r0v67, types: [X.00dj, X.00dq] */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.00dq] */
    /* JADX WARN: Type inference failed for: r0v73 */
    /* JADX WARN: Type inference failed for: r0v74 */
    /* JADX WARN: Type inference failed for: r0v75 */
    /* JADX WARN: Type inference failed for: r0v76 */
    /* JADX WARN: Type inference failed for: r0v77 */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.00dj, X.00dq] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.00dj, X.00dq] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C118700dr LIZJ(X.C131500fv r14) {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C118200dm.LIZJ(X.00fv):X.00dr");
    }
}
