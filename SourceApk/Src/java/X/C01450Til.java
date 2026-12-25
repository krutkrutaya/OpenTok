package X;

import android.os.SystemClock;
import java.security.MessageDigest;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttpobfuscated.q7;

/* renamed from: X.0Til, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C01450Til {
    public static final String LJJIZ = UUID.randomUUID().toString();
    public static final C01500Tiq LJJJ = new C01500Tiq(0);
    public final 0CKS LIZ;
    public final EnumC01550Tiv LIZIZ;
    public final boolean LIZJ;
    public final MessageDigest LIZLLL;
    public final Function1<String, Unit> LJ;
    public final MessageDigest LJFF;
    public final Function1<String, Unit> LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public final int LJIJJ;
    public int LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public int LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public int LJJIJIIJI;
    public int LJJIJIIJIL;
    public int LJJIJIL;
    public int LJJIJL;
    public boolean LJJIJLIJ;
    public String LJJIL;

    public C01450Til(0CKS r6, EnumC01550Tiv enumC01550Tiv, boolean z, int i) {
        z = (i & 4) != 0 ? false : z;
        MessageDigest messageDigest = (i & 8) != 0 ? MessageDigest.getInstance(q7.a) : null;
        C0Tj3 c0Tj3 = (i & 16) != 0 ? new C0Tj3(messageDigest) : null;
        MessageDigest messageDigest2 = (i & 32) != 0 ? MessageDigest.getInstance(q7.a) : null;
        C0Tj7 c0Tj7 = (i & 64) != 0 ? new C0Tj7(messageDigest2) : null;
        this.LIZ = r6;
        this.LIZIZ = enumC01550Tiv;
        this.LIZJ = z;
        this.LIZLLL = messageDigest;
        this.LJ = c0Tj3;
        this.LJFF = messageDigest2;
        this.LJI = c0Tj7;
        this.LJII = -1L;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = -1L;
        this.LJIIJ = -1L;
        this.LJIIJJI = -1L;
        this.LJIIL = -1L;
        this.LJIILIIL = -1L;
        this.LJIILJJIL = -1L;
        this.LJIILL = -1L;
        this.LJIJJ = 4;
        this.LJJIL = "";
    }

    public static Long LIZJ(long j) {
        if (j == -1) {
            return null;
        }
        return Long.valueOf(j);
    }

    public static Pair LIZLLL(Function0 function0) {
        return new Pair(function0.invoke(), Long.valueOf(SystemClock.uptimeMillis() - SystemClock.uptimeMillis()));
    }

    public static String LJ(Throwable th) {
        if (th instanceof 0Chs) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Server, code: ");
            0Chs r2 = (0Chs) th;
            sbLIZ.append(r2.getErrorCode());
            sbLIZ.append(", msg: ");
            sbLIZ.append(r2.getErrorMsg());
            return 02y4.LIZIZ(sbLIZ);
        }
        if (th instanceof 0DVx) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Local, code: ");
            sbLIZ2.append(((0Chr) th).getErrorCode());
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (th instanceof 0ImL) {
            return "NetworkNotAvail";
        }
        if (th instanceof 0Abe) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("HttpResponseException, code: ");
            sbLIZ3.append(((0Abe) th).getStatusCode());
            return 02y4.LIZIZ(sbLIZ3);
        }
        if (th instanceof C0VHR) {
            return "CdnCacheVerifyException";
        }
        if (th instanceof 0Abd) {
            return "ClientProtocolException";
        }
        if (th instanceof 0Abc) {
            return "OtherTTNException";
        }
        String message = th.getMessage();
        return message == null ? "monitor unknown exception" : message;
    }

    public final void LIZ() {
        this.LJII = SystemClock.uptimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("begin: ");
        sbLIZ.append(SystemClock.uptimeMillis());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        this.LJIILL = SystemClock.uptimeMillis();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("end: ");
        sbLIZ.append(this.LJIILL);
        02y4.LIZIZ(sbLIZ);
        if (this.LJJIJL != 0) {
            String strLJ = 0FCP.LJ(this.LJFF.digest());
            long jUptimeMillis = SystemClock.uptimeMillis();
            C01500Tiq c01500Tiq = LJJJ;
            if ((!Intrinsics.LJI(c01500Tiq.LIZ.getFirst(), "")) & (!Intrinsics.LJI(c01500Tiq.LIZ.getFirst(), strLJ))) {
                c01500Tiq.LIZIZ = jUptimeMillis - ((Number) c01500Tiq.LIZ.getSecond()).longValue();
            }
            c01500Tiq.LIZ = new Pair<>(strLJ, Long.valueOf(jUptimeMillis));
            Pair<String, Long> pair = c01500Tiq.LIZJ.get(Integer.valueOf(this.LIZ.getValue()));
            if (pair != null && !Intrinsics.LJI(pair.getFirst(), strLJ)) {
                c01500Tiq.LIZLLL = jUptimeMillis - ((Number) pair.getSecond()).longValue();
            }
            c01500Tiq.LIZJ.put(Integer.valueOf(this.LIZ.getValue()), new Pair<>(strLJ, Long.valueOf(jUptimeMillis)));
        }
        if (this.LJJIJIL != 0) {
            String strLJ2 = 0FCP.LJ(this.LIZLLL.digest());
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            C01500Tiq c01500Tiq2 = LJJJ;
            if ((!Intrinsics.LJI(c01500Tiq2.LJ.getFirst(), "")) & (!Intrinsics.LJI(c01500Tiq2.LJ.getFirst(), strLJ2))) {
                c01500Tiq2.LJFF = jUptimeMillis2 - ((Number) c01500Tiq2.LJ.getSecond()).longValue();
            }
            c01500Tiq2.LJ = new Pair<>(strLJ2, Long.valueOf(jUptimeMillis2));
            Pair<String, Long> pair2 = c01500Tiq2.LJI.get(Integer.valueOf(this.LIZ.getValue()));
            if (pair2 != null && !Intrinsics.LJI(pair2.getFirst(), strLJ2)) {
                c01500Tiq2.LJII = jUptimeMillis2 - ((Number) pair2.getSecond()).longValue();
            }
            c01500Tiq2.LJI.put(Integer.valueOf(this.LIZ.getValue()), new Pair<>(strLJ2, Long.valueOf(jUptimeMillis2)));
        }
        010Q.LIZJ(new Callable() { // from class: X.0Tqv
            public static final long LIZ(long j, 05Kr r6) {
                if (0 <= j && j < 600001) {
                    return j;
                }
                r6.element = false;
                return -1L;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                Unit unit;
                02xm.LIZ("ContactMonitor@a70a.reportEvent$1");
                05Kr r7 = new 05Kr();
                r7.element = true;
                JSONObject jSONObject = new JSONObject();
                C01450Til c01450Til = this.LL;
                try {
                    jSONObject.put("monitor_version", c01450Til.LJIJJ);
                    jSONObject.put("app_session_id", C01450Til.LJJIZ);
                    jSONObject.put("api_scene", c01450Til.LIZ.getValue());
                    jSONObject.put("biz_scene", c01450Til.LIZIZ.getValue());
                    jSONObject.put("upload_scene", c01450Til.LIZ.getValue());
                    jSONObject.put("step", c01450Til.LIZJ ? "device_read" : "device_upload");
                    jSONObject.put("session_id", UUID.randomUUID().toString());
                    jSONObject.put("bpea_cert", c01450Til.LJJIL);
                    jSONObject.put("raw_contacts_size", c01450Til.LJIJJLI);
                    jSONObject.put("pn_valid_size", c01450Til.LJJI);
                    jSONObject.put("pn_read_empty_size", c01450Til.LJIL);
                    jSONObject.put("pn_normalized_empty_size", c01450Til.LJJ);
                    jSONObject.put("email_valid_size", c01450Til.LJJIII);
                    jSONObject.put("email_read_empty_size", c01450Til.LJJIFFI);
                    jSONObject.put("email_normalized_empty_size", c01450Til.LJJII);
                    jSONObject.put("invalid_contacts_size", c01450Til.LJJIIZ);
                    jSONObject.put("parsed_contacts_size", c01450Til.LJIILLIIL);
                    jSONObject.put("pn_parsed_size", c01450Til.LJJIIZI);
                    jSONObject.put("pn_parsed_failed_size", c01450Til.LJJIJ);
                    jSONObject.put("email_parsed_size", c01450Til.LJJIJIIJI);
                    jSONObject.put("hashed_contacts_size", c01450Til.LJJIJIIJIL);
                    jSONObject.put("pn_hashed_size", c01450Til.LJJIJIL);
                    jSONObject.put("email_hashed_size", c01450Til.LJJIJL);
                    jSONObject.put("raw_email_size", c01450Til.LJJIIJ);
                    jSONObject.put("has_email_contact_size", c01450Til.LJJIIJZLJL);
                    C01500Tiq c01500Tiq3 = C01450Til.LJJJ;
                    long j = c01500Tiq3.LJFF;
                    if (j != -1) {
                        jSONObject.put("hashed_phone_modify_interval", j);
                    }
                    long j2 = c01500Tiq3.LJII;
                    if (j2 != -1) {
                        jSONObject.put("hashed_phone_modify_same_scene_interval", j2);
                    }
                    long j3 = c01500Tiq3.LIZIZ;
                    if (j3 != -1) {
                        jSONObject.put("hashed_email_modify_interval", j3);
                    }
                    long j4 = c01500Tiq3.LIZLLL;
                    if (j4 != -1) {
                        jSONObject.put("hashed_email_modify_same_scene_interval", j4);
                    }
                    jSONObject.put("error_count", c01450Til.LJIIZILJ);
                    String str = c01450Til.LJIJ;
                    if (str != null) {
                        jSONObject.put("net_error", str);
                    }
                    String str2 = c01450Til.LJIJI;
                    if (str2 != null) {
                        jSONObject.put("serialize_error", str2);
                    }
                    Long lLIZJ = C01450Til.LIZJ(c01450Til.LJIIIIZZ);
                    if (lLIZJ != null) {
                        jSONObject.put("db_cost", LIZ(lLIZJ.longValue(), r7));
                    }
                    Long lLIZJ2 = C01450Til.LIZJ(c01450Til.LJIIIZ);
                    if (lLIZJ2 != null) {
                        jSONObject.put("normalize_cost", LIZ(lLIZJ2.longValue(), r7));
                    }
                    Long lLIZJ3 = C01450Til.LIZJ(c01450Til.LJIIJ);
                    if (lLIZJ3 != null) {
                        jSONObject.put("parse_cost", LIZ(lLIZJ3.longValue(), r7));
                    }
                    Long lLIZJ4 = C01450Til.LIZJ(c01450Til.LJIIJJI);
                    if (lLIZJ4 != null) {
                        jSONObject.put("hash_cost", LIZ(lLIZJ4.longValue(), r7));
                    }
                    Long lLIZJ5 = C01450Til.LIZJ(c01450Til.LJIILIIL);
                    if (lLIZJ5 != null) {
                        jSONObject.put("serialize_cost", LIZ(lLIZJ5.longValue(), r7));
                    }
                    Long lLIZJ6 = C01450Til.LIZJ(c01450Til.LJIIL);
                    if (lLIZJ6 != null) {
                        jSONObject.put("api_cost", LIZ(lLIZJ6.longValue(), r7));
                    }
                    Long lLIZJ7 = C01450Til.LIZJ(c01450Til.LJIILJJIL);
                    if (lLIZJ7 != null) {
                        jSONObject.put("construct_cost", LIZ(lLIZJ7.longValue(), r7));
                    }
                    jSONObject.put("cost", LIZ(c01450Til.LJIILL - c01450Til.LJII, r7));
                    jSONObject.put("is_valid", r7.element ? "1" : "0");
                    jSONObject.put("is_cached", c01450Til.LJJIJLIJ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("report event relation_monitor_contact_android:\n ");
                    sbLIZ2.append(jSONObject);
                    02y4.LIZIZ(sbLIZ2);
                    047M.LJIJI("relation_monitor_contact_android", jSONObject);
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    int i = 03Sb.LIZ;
                    06BL.LIZIZ("ContactPef", "report contact monitor error", th2);
                }
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ContactMonitor@a70a.reportEvent$1");
                return unit2;
            }
        });
    }

    public final <T> T LJFF(Function0<? extends T> function0) {
        Pair pairLIZLLL = LIZLLL(function0);
        T t = (T) pairLIZLLL.getFirst();
        long jLongValue = ((Number) pairLIZLLL.getSecond()).longValue();
        this.LJIILJJIL = jLongValue;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("construct cost: ");
        sbLIZ.append(jLongValue);
        02y4.LIZIZ(sbLIZ);
        return t;
    }

    public final <T> T LJI(Function0<? extends T> function0) {
        Pair pairLIZLLL = LIZLLL(function0);
        T t = (T) pairLIZLLL.getFirst();
        this.LJIIJJI = ((Number) pairLIZLLL.getSecond()).longValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("hash cost: ");
        sbLIZ.append(this.LJIIJJI);
        02y4.LIZIZ(sbLIZ);
        return t;
    }

    public final <T extends List<?>> T LJII(Function0<? extends T> function0) {
        Pair pairLIZLLL = LIZLLL(function0);
        T t = (T) pairLIZLLL.getFirst();
        this.LJIIIIZZ = ((Number) pairLIZLLL.getSecond()).longValue();
        this.LJIILLIIL = t.size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("read db cost: ");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", count: ");
        sbLIZ.append(this.LJIILLIIL);
        02y4.LIZIZ(sbLIZ);
        return t;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4 r13, X.1C5U r14) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.C16770UcF
            if (r0 == 0) goto L24
            r6 = r13
            X.0UcF r6 = (X.C16770UcF) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r6.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            java.lang.String r5 = "api cost: "
            r2 = 1
            if (r0 == 0) goto L38
            if (r0 != r2) goto L30
            long r0 = r6.LL
            goto L2a
        L24:
            X.0UcF r6 = new X.0UcF
            r6.<init>(r12, r13)
            goto L12
        L2a:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Throwable -> L2e
            goto L4a
        L2e:
            r2 = move-exception
            goto L60
        L30:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L38:
            X.042g.LIZIZ(r4)
            long r0 = android.os.SystemClock.uptimeMillis()
            r6.LL = r0     // Catch: java.lang.Throwable -> L5f
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r4 = r14.invoke(r6)     // Catch: java.lang.Throwable -> L5f
            if (r4 != r3) goto L4a
            return r3
        L4a:
            long r2 = android.os.SystemClock.uptimeMillis()
            long r2 = r2 - r0
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r2)
            X.02y4.LIZIZ(r0)
            r12.LJIIL = r2
            return r4
        L5f:
            r2 = move-exception
        L60:
            java.lang.String r7 = LJ(r2)     // Catch: java.lang.Throwable -> L71
            r12.LJIJ = r7     // Catch: java.lang.Throwable -> L71
            r8 = 0
            java.lang.String r9 = ""
            r6 = 402(0x192, float:5.63E-43)
            r10 = r9
            r11 = r9
            X.C03490Tqh.LIZ(r6, r7, r8, r9, r10, r11)     // Catch: java.lang.Throwable -> L71
            throw r2     // Catch: java.lang.Throwable -> L71
        L71:
            r4 = move-exception
            long r2 = android.os.SystemClock.uptimeMillis()
            long r2 = r2 - r0
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r5)
            r0.append(r2)
            X.02y4.LIZIZ(r0)
            r12.LJIIL = r2
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01450Til.LJIIIIZZ(X.03z4, X.1C5U):java.lang.Object");
    }
}
