package X;

import android.text.TextUtils;
import com.bytedance.apm.doctor.DoctorManager;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.05RY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05RY implements C05RV {
    public static volatile C05RY LJFF = new C05RY();
    public static 0rD7 LJI;
    public 0rAG LIZ;
    public 0rAH LIZIZ;
    public volatile boolean LIZJ;
    public C05JZ LIZLLL;
    public final C307405Rn LJ = new Object() { // from class: X.05Rn
    };

    @Override // X.C05RV
    public final void LIZ(InterfaceC305205Qr interfaceC305205Qr) throws JSONException {
        if (!this.LIZJ) {
            synchronized (this) {
                if (!this.LIZJ) {
                    if (C04YT.LIZ()) {
                        C078304aa.LIZ("APM-Slardar", "Initializing SlardarHandler...");
                        if (C04ZF.LIZIZ() == 0) {
                            throw new RuntimeException("Aid is 0, maybe Apm has not been started or Aid is not configured in Header.");
                        }
                    }
                    0rA7.LIZIZ().LIZJ();
                    0rB9.LIZ.LIZ(C04YT.LIZIZ);
                    C05HI c05hi = (C05HI) C04ZY.LIZ(C05HI.class);
                    if (c05hi != null) {
                        LIZJ(c05hi.getConfig());
                    }
                    if (this.LIZLLL == null) {
                        this.LIZLLL = (C05JZ) C04ZY.LIZ(C05JZ.class);
                    }
                    0rAG r6 = new 0rAG(0rA8.LIZ(), 0r9s.LIZJ(), 0r9s.LIZ());
                    this.LIZ = r6;
                    0r9q r5 = 0rAK.LIZ;
                    ((0rAQ) r5).LIZLLL = r6;
                    C05Q5.LJ.LIZ(r5);
                    C05Q5 c05q5 = C05Q5.LJ;
                    0rAU r4 = 0rB7.LIZ;
                    c05q5.LIZ(r4);
                    C05Q5 c05q52 = C05Q5.LJ;
                    c05q52.getClass();
                    if (C04ZF.LJIILJJIL()) {
                        C295105Mu.LIZ(EnumC293905Mi.IO).LIZJ(new 0r9o(c05q52));
                    }
                    r5.LIZJ();
                    r4.getClass();
                    r4.LIZIZ = new 0rAi(r4);
                    C295105Mu.LIZ(EnumC293905Mi.IO).LIZJ(r4.LIZIZ);
                    this.LIZJ = true;
                }
            }
        }
        JSONObject jSONObjectLIZIZ = interfaceC305205Qr.LIZIZ();
        0rD7 r0 = LJI;
        if (r0 != null) {
            try {
                jSONObjectLIZIZ = r0.LIZ(jSONObjectLIZIZ);
            } catch (Throwable th) {
                if (C04YT.LIZ()) {
                    C078304aa.LIZJ("APM-Slardar", "IEventJsonInterceptor throws a Throwable", th);
                }
            }
        }
        if (TextUtils.isEmpty(interfaceC305205Qr.getStoreRegion())) {
            jSONObjectLIZIZ.put("store_region", C04ZF.LIZJ == null ? "" : C04WQ.LJJIFFI);
        } else {
            jSONObjectLIZIZ.put("store_region", interfaceC305205Qr.getStoreRegion());
        }
        if (0qzM.LIZ.contains(interfaceC305205Qr.getLogType()) || "tracing".equals(interfaceC305205Qr.getLogType())) {
            LIZIZ(jSONObjectLIZIZ, false);
        } else {
            if (!0rB9.LIZ.LIZJ(C04ZF.LIZIZ(), jSONObjectLIZIZ)) {
                if (C04YT.LIZ()) {
                    String logType = interfaceC305205Qr.getLogType();
                    JSONObject jSONObjectOptJSONObject = jSONObjectLIZIZ.optJSONObject("DATA_DOCTOR");
                    if (jSONObjectOptJSONObject == null) {
                        jSONObjectOptJSONObject = new JSONObject();
                    }
                    try {
                        if (jSONObjectOptJSONObject.optInt("DATA_ID", -1) == -1) {
                            jSONObjectOptJSONObject.put("DATA_ID", 0rAb.LIZ.incrementAndGet());
                        }
                        jSONObjectOptJSONObject.put("DATA_PROCESS", 039I.LIZ(C04YT.LIZIZ));
                        jSONObjectOptJSONObject.put("DATA_TYPE", logType);
                        jSONObjectOptJSONObject.put("DATA_AID", C04ZF.LIZIZ());
                        jSONObjectLIZIZ.put("DATA_DOCTOR", jSONObjectOptJSONObject);
                        DoctorManager.getInstance().LIZ("DATA_DOWNGRADE", new JSONObject(00fM.I3(jSONObjectLIZIZ)));
                    } catch (Exception unused) {
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("push failed: event(aid=");
                    sbLIZ.append(C04ZF.LIZIZ());
                    sbLIZ.append(" is downgraded: ");
                    sbLIZ.append(00fM.I3(jSONObjectLIZIZ));
                    C078304aa.LIZ("APM-Slardar", 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            LIZIZ(jSONObjectLIZIZ, true);
        }
        if (C04YT.LIZ()) {
            0rAb.LIZ(jSONObjectLIZIZ, interfaceC305205Qr.getLogType(), true);
        }
        if (!interfaceC305205Qr.LIZ()) {
            this.LIZ.LJ(jSONObjectLIZIZ);
            return;
        }
        if (this.LIZIZ == null) {
            0rAH r2 = new 0rAH(0rA8.LIZ());
            this.LIZIZ = r2;
            0rAK.LIZ.LJ = r2;
        }
        this.LIZIZ.LIZLLL(jSONObjectLIZIZ);
    }

    public final void LIZIZ(JSONObject jSONObject, boolean z) throws JSONException {
        int iLIZ;
        C04WS c04ws;
        C04WS c04ws2;
        try {
            ((C076404aH) C04ZF.LIZJ).getClass();
            String sessionId = null;
            if (!TextUtils.isEmpty((C04WQ.LJ() == null || (c04ws2 = C04WQ.LJI) == null) ? null : c04ws2.getSessionId())) {
                ((C076404aH) C04ZF.LIZJ).getClass();
                if (C04WQ.LJ() != null && (c04ws = C04WQ.LJI) != null) {
                    sessionId = c04ws.getSessionId();
                }
                jSONObject.put("session_id", sessionId);
            }
            if (jSONObject.isNull("network_type")) {
                05lM r1 = 00fM.Z2(C04YT.LIZIZ);
                jSONObject.put("network_type", r1.getValue());
                if ((r1.is2G() || r1.is3GOrHigher()) && (iLIZ = 0qj9.LIZ(C04YT.LIZIZ, this.LJ)) != -10000) {
                    jSONObject.put("network_type_code", iLIZ);
                }
            }
            if (jSONObject.isNull("timestamp") || jSONObject.optLong("timestamp") <= 0) {
                jSONObject.put("timestamp", System.currentTimeMillis());
            }
            if (jSONObject.isNull("sid")) {
                jSONObject.put("sid", C04ZF.LJIIIZ());
            }
            jSONObject.put("process_name", C04ZF.LJ());
            if (z) {
                jSONObject.put("seq_no", 0rA3.LIZ.LIZ());
            }
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004b A[Catch: all -> 0x006a, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0016, B:7:0x0019, B:9:0x0027, B:11:0x0042, B:15:0x0062, B:16:0x0065, B:12:0x0045, B:14:0x004b), top: B:22:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0062 A[Catch: all -> 0x006a, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0016, B:7:0x0019, B:9:0x0027, B:11:0x0042, B:15:0x0062, B:16:0x0065, B:12:0x0045, B:14:0x004b), top: B:22:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LIZJ(X.0rAn r8) {
        /*
            r7 = this;
            monitor-enter(r7)
            if (r8 == 0) goto L45
            X.0rAo r0 = X.0rB6.LIZ     // Catch: java.lang.Throwable -> L6a
            r0.LJFF = r8     // Catch: java.lang.Throwable -> L6a
            X.0rAQ r6 = X.0rAK.LIZ     // Catch: java.lang.Throwable -> L6a
            long r0 = r8.LJIIIIZZ     // Catch: java.lang.Throwable -> L6a
            r6.LJFF(r0)     // Catch: java.lang.Throwable -> L6a
            long r4 = r8.LIZ     // Catch: java.lang.Throwable -> L6a
            r2 = 0
            int r0 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r0 > 0) goto L65
            r6.getClass()     // Catch: java.lang.Throwable -> L6a
        L19:
            X.05Q5 r4 = X.C05Q5.LJ     // Catch: java.lang.Throwable -> L6a
            int r1 = r8.LJIIIZ     // Catch: java.lang.Throwable -> L6a
            int r0 = r8.LJIIJ     // Catch: java.lang.Throwable -> L6a
            r4.LIZIZ(r1, r0)     // Catch: java.lang.Throwable -> L6a
            int r5 = r8.LJIIJJI     // Catch: java.lang.Throwable -> L6a
            r0 = 2
            if (r5 != r0) goto L62
            android.app.Application r4 = X.C04YT.LIZIZ     // Catch: java.lang.Throwable -> L6a
            java.lang.String r1 = "dict_interval"
            r0 = 0
            android.content.SharedPreferences r1 = X.03Ak.LIZJ(r0, r4, r1)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = "force_zstd_timestamp"
            long r0 = r1.getLong(r0, r2)     // Catch: java.lang.Throwable -> L6a
            long r3 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L6a
            long r3 = r3 - r0
            r1 = 3600000(0x36ee80, double:1.7786363E-317)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L62
            r0 = 1
            X.0rAV.LJIIJ = r0     // Catch: java.lang.Throwable -> L6a
        L45:
            boolean r0 = X.C04YT.LIZ()     // Catch: java.lang.Throwable -> L6a
            if (r0 == 0) goto L68
            java.lang.String r2 = "APM-Slardar"
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = "setSlardarHandlerConfig:"
            r1.append(r0)     // Catch: java.lang.Throwable -> L6a
            r1.append(r8)     // Catch: java.lang.Throwable -> L6a
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L6a
            X.C078304aa.LIZ(r2, r0)     // Catch: java.lang.Throwable -> L6a
            goto L68
        L62:
            X.0rAV.LJIIJ = r5     // Catch: java.lang.Throwable -> L6a
            goto L45
        L65:
            r6.LIZIZ = r4     // Catch: java.lang.Throwable -> L6a
            goto L19
        L68:
            monitor-exit(r7)
            return
        L6a:
            r0 = move-exception
            monitor-exit(r7)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05RY.LIZJ(X.0rAn):void");
    }
}
