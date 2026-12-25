package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GCy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06490GCy extends 04gq {
    public final 04gq LL;
    public boolean LLJJIJI;
    public final /* synthetic */ 0BMC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06490GCy(0BMC r2, 0DNx r3) {
        super((Object) null);
        this.LLJJIJIIJIL = r2;
        this.LL = r3;
    }

    public final void LJJ() {
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJ();
                r1.onDestroy();
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    break;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJ();
        }
    }

    public final void LJJII(03GF r3) {
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJII(r3);
        }
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJII(r3);
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    return;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
    }

    public final void LJJIIJZLJL() {
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJIIJZLJL();
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    break;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }

    public final void LJJIIZI(03GF r5, String str) throws JSONException {
        this.LLJJIJI = true;
        0ABx r2 = 0ABx.LIZ;
        1DMF r1 = new 1DMF(this.LLJJIJIIJIL);
        r2.getClass();
        0ABx.LJII(r1);
        LJJLIIJ("failure", null);
        0D1K r0 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r0 != null) {
            do {
                r0.LJJIIZI(r5, str);
                r0 = r0.LL;
            } while (r0 != null);
        }
        04gq r02 = this.LL;
        if (r02 != null) {
            r02.LJJIIZI(r5, str);
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxView load failed, url: ");
        sbLIZ.append(str);
        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "LiteLynxView");
    }

    public final void LJJIJIL(03GF r5, String str, 13q8 r7) throws JSONException {
        this.LLJJIJI = true;
        this.LLJJIJIIJIL.getHybridContext().hybridKitError = r7;
        0ABx r2 = 0ABx.LIZ;
        1DME r1 = new 1DME(this.LLJJIJIIJIL);
        r2.getClass();
        0ABx.LJII(r1);
        LJJLIIJ("failure", r7.LIZIZ);
        0D1K r0 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r0 != null) {
            do {
                r0.LJJIJIL(r5, str, r7);
                r0 = r0.LL;
            } while (r0 != null);
        }
        04gq r02 = this.LL;
        if (r02 != null) {
            r02.LJJIJIL(r5, str, r7);
        }
        0FYZ r03 = (0FYZ) this.LLJJIJIIJIL.getHybridContext().LJFF(0FYZ.class);
        if (r03 != null) {
            r03.LIZ(r7);
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxView load failed, url: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(r7.LIZIZ);
        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "LiteLynxView");
    }

    public final void LJJIL(03GF r5, String str, String str2) throws JSONException {
        this.LLJJIJI = true;
        0ABx r2 = 0ABx.LIZ;
        1DMG r1 = new 1DMG(this.LLJJIJIIJIL);
        r2.getClass();
        0ABx.LJII(r1);
        LJJLIIJ("failure", str2);
        0D1K r0 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r0 != null) {
            do {
                r0.LJJIL(r5, str, str2);
                r0 = r0.LL;
            } while (r0 != null);
        }
        04gq r02 = this.LL;
        if (r02 != null) {
            r02.LJJIL(r5, str, str2);
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxView load failed, url: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.E, "LiteLynxView");
    }

    public final void LJJJ(03GF r5) throws JSONException {
        if (!this.LLJJIJI) {
            LJJLIIJ("success", null);
        }
        0D1K r0 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r0 != null) {
            do {
                r0.LJJJ(r5);
                r0 = r0.LL;
            } while (r0 != null);
        }
        04gq r02 = this.LL;
        if (r02 != null) {
            r02.LJJJ(r5);
        }
        0FYZ r03 = (0FYZ) this.LLJJIJIIJIL.getHybridContext().LJFF(0FYZ.class);
        if (r03 != null) {
            r03.LJJIZ();
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxView load finish, url: ");
        sbLIZ.append(r5.getSchema());
        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "LiteLynxView");
    }

    public final void LJJJJIZL(03GF r5, String str) throws JSONException {
        this.LLJJIJI = false;
        0ABx r2 = 0ABx.LIZ;
        final 0BMC r0 = this.LLJJIJIIJIL;
        Runnable runnable = new Runnable() { // from class: X.0H1S
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiteLynxKitView$KitLifecycle@aa5f.onLoadStart$1");
                try {
                    r0.setStatus(0FJA.LOADING);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiteLynxKitView$KitLifecycle@aa5f.onLoadStart$1");
                }
                02xm.LIZIZ("LiteLynxKitView$KitLifecycle@aa5f.onLoadStart$1");
            }
        };
        r2.getClass();
        0ABx.LJII(runnable);
        LJJLIIJ("start", null);
        0D1K r02 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r02 != null) {
            do {
                r02.LJJJJIZL(r5, str);
                r02 = r02.LL;
            } while (r02 != null);
        }
        04gq r03 = this.LL;
        if (r03 != null) {
            r03.LJJJJIZL(r5, str);
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxView load start, url: ");
        sbLIZ.append(str);
        r3.LIZ(02y4.LIZIZ(sbLIZ), 04Sp.I, "LiteLynxView");
    }

    public final void LJJJJL() {
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJJJL();
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    break;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJJJL();
        }
    }

    public final void LJJJLIIL(03GF r3) {
        0D1K r0 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r0 != null) {
            do {
                r0.LJJJLIIL(r3);
                r0 = r0.LL;
            } while (r0 != null);
        }
        04gq r02 = this.LL;
        if (r02 != null) {
            r02.LJJJLIIL(r3);
        }
    }

    public final void LJJJLZIJ() {
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJJLZIJ();
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    break;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJJLZIJ();
        }
    }

    public final void LJJL(String str, byte[] bArr) {
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJL(str, bArr);
        }
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJL(str, bArr);
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    return;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
    }

    public final void LJJLIIIJLJLI(0BmV r3) {
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.LJJLIIIJLJLI(r3);
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    break;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.LJJLIIIJLJLI(r3);
        }
    }

    public final void LJJLIIJ(String str, String str2) throws JSONException {
        0E4R.LJ(this.LLJJIJIIJIL.getHybridContext(), "spark_load_url_status", str);
        0E4R.LJ(this.LLJJIJIIJIL.getHybridContext(), "spark_load_url_fail_reason", str2);
        0E4R.LJ(this.LLJJIJIIJIL.getHybridContext(), "spark_engine_type", "lynx");
        if (0Caf.SparkPerfMonitorOpt.not()) {
            String str3 = this.LLJJIJIIJIL.getHybridContext().containerId;
            0C2r r2 = new 0C2r("hybrid_monitor_container_load_url");
            r2.LIZIZ = this.LLJJIJIIJIL.getHybridContext().bid;
            r2.LIZ = this.LLJJIJIIJIL.getHybridContext().LJIJJLI();
            r2.LJIIJJI = 0C2t.Tea;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", str);
            jSONObject.put("fail_reason", str2);
            jSONObject.put("engine_type", "lynx");
            r2.LIZLLL = jSONObject;
            0BwY.LIZ(str3, r2.LIZ());
        }
    }

    public final void onDestroy() {
        0D1K r1 = (0D1K) this.LLJJIJIIJIL.getHybridContext().LJFF(0D1K.class);
        if (r1 != null) {
            do {
                r1.onDestroy();
                Object next = r1.next();
                if (next == null || !(next instanceof 0D1K)) {
                    break;
                } else {
                    r1 = (0D1K) next;
                }
            } while (r1 != null);
        }
        04gq r0 = this.LL;
        if (r0 != null) {
            r0.onDestroy();
        }
    }
}
