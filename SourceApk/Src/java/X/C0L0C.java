package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0l0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l0C {
    public static final String[] LJIIJ = {"phase", "seq", "is_terminal", "since_jsb_ms", "schema_version", "error_code", "error_message", "error_type"};
    public final String LIZ;
    public final long LIZIZ;
    public final Map<String, Object> LIZJ;
    public final boolean LIZLLL;
    public int LJ;
    public boolean LJFF;
    public C0kyR LJI;
    public long LJII;
    public final Set<C0kyR> LJIIIIZZ;
    public final Set<C0kyR> LJIIIZ;

    public C0l0C(String str, long j, Map map) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = map;
        SettingsManager.LIZLLL().getClass();
        this.LIZLLL = SettingsManager.LIZ("pgc_iap_stage_events_enable", true);
        this.LJIIIIZZ = new LinkedHashSet();
        this.LJIIIZ = new LinkedHashSet();
    }

    public static void LIZ(JSONObject jSONObject) {
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new 0Ft8(jSONObject), "pgc_iap_pay_stage"));
    }

    public static void LJFF(JSONObject jSONObject) {
        063X r3 = new 063X();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            if (!Intrinsics.LJI(next, "duration_ms")) {
                r3.LJFF(next, jSONObject.get(next).toString());
            }
        }
        063z r2 = 063x.LIZ;
        r3.LJI("action", "api_request", r2);
        r3.LJI("report_from", "native", r2);
        r3.LJI("phase", "end", r2);
        r3.LIZLLL(JSONObjectProtectorUtils.getLong(jSONObject, "duration_ms"), "duration");
        C047M.LJIIZILJ("pgc_iap_perf", r3.LIZ);
    }

    public static void LJI(C0l0C c0l0C, C0kyR c0kyR, long j, int i, String str, Throwable th, int i2) {
        Object c030f;
        Object c030f2;
        if ((i2 & 4) != 0) {
            i = 0;
        }
        C0l0D c0l0DLIZIZ = null;
        if ((i2 & 8) != 0) {
            str = null;
        }
        if ((i2 & 16) != 0) {
            th = null;
        }
        if (!c0l0C.LIZLLL || c0kyR == C0kyR.MP_PAY) {
            return;
        }
        try {
            if (th != null) {
                c0l0DLIZIZ = C90520le3.LIZIZ(th);
            } else if (i != 0) {
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                c0l0DLIZIZ = new C0l0D(i, str, "server");
            }
            JSONObject jSONObject = new JSONObject(c0l0C.LIZJ);
            for (String str2 : LJIIJ) {
                jSONObject.remove(str2);
            }
            jSONObject.put("action", "api_request");
            jSONObject.put("stage", c0kyR == C0kyR.CREATE_ORDER ? "create_order" : "polling_confirmation");
            jSONObject.put("status", c0l0DLIZIZ == null ? "success" : "fail");
            jSONObject.put("duration_ms", SystemClock.elapsedRealtime() - j);
            if (c0l0DLIZIZ != null) {
                jSONObject.put("error_code", c0l0DLIZIZ.LIZ);
                jSONObject.put("error_message", 05pX.LLFF(256, c0l0DLIZIZ.LIZIZ));
                jSONObject.put("error_type", c0l0DLIZIZ.LIZJ);
            }
            try {
                LJFF(jSONObject);
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th2) {
                c030f2 = new C030F(th2);
                C030D.m2constructorimpl(c030f2);
            }
            C030D.m5exceptionOrNullimpl(c030f2);
            LIZ(jSONObject);
            c030f = Unit.LIZ;
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th3) {
            c030f = new C030F(th3);
            C030D.m2constructorimpl(c030f);
        }
        C030D.m5exceptionOrNullimpl(c030f);
    }

    public final void LIZIZ(C0kyR c0kyR, C0kyQ c0kyQ, Integer num, String str, boolean z, String str2, Throwable th) {
        0Chr r0;
        synchronized (this) {
            if (!this.LIZLLL || this.LJFF || this.LJI != c0kyR || this.LJIIIZ.contains(c0kyR)) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            String str3 = z ? "pending" : c0kyQ == C0kyQ.SUCCESS ? "success" : c0kyQ == C0kyQ.CANCELLED ? "cancel" : "fail";
            boolean z2 = !Intrinsics.LJI(str3, "success") || c0kyR == C0kyR.POLLING;
            JSONObject jSONObjectLJ = LJ(c0kyR, "end", jElapsedRealtime);
            jSONObjectLJ.put("status", str3);
            jSONObjectLJ.put("is_terminal", z2);
            jSONObjectLJ.put("duration_ms", jElapsedRealtime - this.LJII);
            if (!Intrinsics.LJI(str3, "success")) {
                jSONObjectLJ.put("error_code", (!(th instanceof 0Chr) || (r0 = (0Chr) th) == null) ? num != null ? num.intValue() : -1 : r0.getErrorCode());
                if (str == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                jSONObjectLJ.put("error_message", 05pX.LLFF(256, str));
                if (!Intrinsics.LJI(str3, "cancel")) {
                    if (str2 == null) {
                        str2 = th == null ? "server" : C90520le3.LIZIZ(th).LIZJ;
                    }
                    jSONObjectLJ.put("error_type", str2);
                }
            }
            this.LJIIIZ.add(c0kyR);
            this.LJI = null;
            this.LJFF = z2;
            LIZ(jSONObjectLJ);
        }
    }

    public final void LIZLLL() {
        synchronized (this) {
            if (this.LJFF || this.LJIIIIZZ.isEmpty()) {
                return;
            }
            C0kyR c0kyR = this.LJI;
            if (c0kyR == null) {
                Set<C0kyR> set = this.LJIIIZ;
                c0kyR = C0kyR.MP_PAY;
                if (set.contains(c0kyR)) {
                    c0kyR = C0kyR.POLLING;
                } else if (!this.LJIIIZ.contains(C0kyR.CREATE_ORDER)) {
                    return;
                }
            }
            LJII(c0kyR);
            LIZIZ(c0kyR, C0kyQ.FAILED, -1, "payment flow ended before stage result", false, "client", null);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final JSONObject LJ(C0kyR c0kyR, String str, long j) throws JSONException, 09uT {
        String str2;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("schema_version", 1);
        jSONObject.put("task_uuid", this.LIZ);
        int i = this.LJ;
        this.LJ = i + 1;
        jSONObject.put("seq", i);
        int i2 = C0kyW.LIZ[c0kyR.ordinal()];
        if (i2 == 1) {
            str2 = "create_order";
        } else if (i2 == 2) {
            str2 = "mp_pay";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str2 = "polling_confirmation";
        }
        jSONObject.put("stage", str2);
        jSONObject.put("phase", str);
        jSONObject.put("since_jsb_ms", j - this.LIZIZ);
        return jSONObject;
    }

    public final void LJII(C0kyR c0kyR) {
        String str;
        synchronized (this) {
            if (!this.LIZLLL || (str = this.LIZ) == null || c0.LJJJJJ(str) || this.LJFF || this.LJIIIIZZ.contains(c0kyR)) {
                return;
            }
            if (this.LJI != null) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            this.LJIIIIZZ.add(c0kyR);
            this.LJI = c0kyR;
            this.LJII = jElapsedRealtime;
            LIZ(LJ(c0kyR, "start", jElapsedRealtime));
        }
    }
}
