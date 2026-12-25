package X;

import com.google.gson.n;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1CbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136351CbW {
    public final String LIZ;
    public boolean LIZJ;
    public 040a LIZLLL;
    public final ConcurrentHashMap<String, C136371CbY> LIZIZ = new ConcurrentHashMap<>();
    public final Map<String, String> LJ = new LinkedHashMap();
    public final Map<String, n> LJFF = new LinkedHashMap();
    public final ConcurrentHashMap<String, Object> LJI = new ConcurrentHashMap<>();

    public C136351CbW(String str) {
        this.LIZ = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r4 = this;
            X.040a r0 = r4.LIZLLL
            r3 = 0
            if (r0 == 0) goto L31
            boolean r1 = r0.isActive()
            r0 = 1
            if (r1 != r0) goto L31
        Lc:
            r2 = 0
            if (r0 == 0) goto L16
            X.040a r0 = r4.LIZLLL
            if (r0 == 0) goto L16
            r0.LIZ(r2)
        L16:
            r4.LIZJ = r3
            java.lang.String r1 = r4.LIZ
            java.lang.String r0 = "native_prefetch"
            X.C136861CcL.LIZLLL(r1, r2, r0, r2)
            java.util.Map<java.lang.String, java.lang.String> r0 = r4.LJ
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            r0.clear()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Object> r0 = r4.LJI
            r0.clear()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.1CbY> r0 = r4.LIZIZ
            r0.clear()
            return
        L31:
            r0 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C136351CbW.LIZ():void");
    }

    public final C136311CbS LIZIZ(String str) {
        if (this.LIZJ) {
            return new C136311CbS(EnumC136361CbX.EXECUTE_ERROR.getValue());
        }
        C136371CbY c136371CbY = this.LIZIZ.get(str);
        if (c136371CbY != null) {
            return c136371CbY.LIZ;
        }
        return null;
    }

    public final void LIZJ(String str, boolean z, boolean z2) {
        String str2 = str;
        this.LIZJ = true;
        C136311CbS c136311CbS = new C136311CbS((z ? EnumC136361CbX.REQUEST_TIMEOUT : EnumC136361CbX.EXECUTE_ERROR).getValue());
        for (Map.Entry<String, C136371CbY> entry : this.LIZIZ.entrySet()) {
            entry.getValue().LIZ = c136311CbS;
            InterfaceC136381CbZ interfaceC136381CbZ = entry.getValue().LIZIZ;
            if (interfaceC136381CbZ != null) {
                interfaceC136381CbZ.LIZ(c136311CbS);
            }
        }
        C136861CcL.LJFF(this.LIZ, c136311CbS);
        if (z2) {
            String str3 = this.LIZ;
            if (str2 == null) {
                str2 = "unknown";
            }
            C136301CbR.LIZIZ(null, "fail", str3, null, null, str2, null, null, null, null, this.LJI, 985);
        }
    }
}
