package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.digitalwellbeing.sdk.api.DwUiActionPresenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0CkG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C104480CkG {
    public static final C104480CkG LIZ = new C104480CkG();
    public static final C104530CkL LIZIZ = new C104530CkL();

    public static void LIZ(C104480CkG c104480CkG, String str, String str2, String str3) {
        Unit unit;
        String str4 = str3;
        DwUiActionPresenter dwUiActionPresenter = (DwUiActionPresenter) PluggableExtentionKt.pluggableSpi$default(DwUiActionPresenter.class, false, false, false, 14, null);
        C104550CkN c104550CkN = new InterfaceC104540CkM() { // from class: X.0CkN
            public static final C104560CkO LIZIZ = new C104560CkO(new InterfaceC104570CkP() { // from class: X.0CkQ
                public static 06Jj LIZIZ() {
                    06Jj r1;
                    try {
                        r1 = 06CM.LIZ.LJFF().LIZ("pns_dw_core_action_deduper");
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    if (030D.isFailure-impl(r1)) {
                        r1 = null;
                    }
                    return r1;
                }

                @Override // X.InterfaceC104570CkP
                public final boolean LIZ(String str5) {
                    Boolean bool;
                    06Jj r0 = LIZIZ();
                    if (r0 == null) {
                        return true;
                    }
                    try {
                        r0.putString("dedup_records_v1", str5);
                        bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                    } catch (Throwable th) {
                        bool = new 030F(th);
                        030D.constructor-impl(bool);
                    }
                    Boolean bool2 = Boolean.FALSE;
                    if (030D.isFailure-impl(bool)) {
                        bool = bool2;
                    }
                    return bool.booleanValue();
                }

                @Override // X.InterfaceC104570CkP
                public final 0nI4 load() {
                    0nI3 r2;
                    06Jj r1 = LIZIZ();
                    if (r1 == null) {
                        return 0nI6.LIZ;
                    }
                    try {
                        r2 = !r1.LIZIZ() ? new 0nI3((String) null) : new 0nI3(r1.getString("dedup_records_v1"));
                        030D.constructor-impl(r2);
                    } catch (Throwable th) {
                        r2 = new 030F(th);
                        030D.constructor-impl(r2);
                    }
                    0nI3 r12 = 0nI5.LIZ;
                    if (030D.isFailure-impl(r2)) {
                        r2 = r12;
                    }
                    return (0nI4) r2;
                }
            });

            @Override // X.InterfaceC104540CkM
            public final boolean LIZ(String str5, String str6) {
                return LIZIZ.LIZ(str5, str6);
            }
        };
        C104610CkT c104610CkT = new InterfaceC104600CkS() { // from class: X.0CkT
            public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
            public static 14j6 LIZJ;

            @Override // X.InterfaceC104600CkS
            public final void LIZ(long j) {
                if (j <= 0) {
                    return;
                }
                C128000fM.LJJLJ(LIZIZ, new 14j7(j));
            }
        };
        C104530CkL c104530CkL = LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C78940Bbs c78940Bbs = C78950Bbt.LIZLLL;
        c104480CkG.getClass();
        String str5 = str2;
        if (dwUiActionPresenter == null) {
            C105320Clc.LIZ(c104530CkL, "sdk_unavailable", Intrinsics.LJI(str5, "byte_sync") ? "byte_sync_forwarder" : "network_inline", null, str5, null, "digital_wellbeing_sdk_nil", null, 168);
            return;
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("current_stage", "channel_ingress");
        pairArr[1] = new Pair("source", str5);
        if (str4 == null) {
            str4 = "";
        }
        pairArr[2] = new Pair("logid", str4);
        c104530CkL.LIZIZ("aggregate_screen_time_infra", C754102y9.LJIIJJI(pairArr));
        try {
            str5 = str5;
            LIZIZ(str, str5, dwUiActionPresenter, c104550CkN, c104610CkT, c104530CkL, jCurrentTimeMillis, c78940Bbs);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            String message = th2.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C105320Clc.LIZ(c104530CkL, "exception", "handle_action", null, str5, null, message, C754002y8.LJ(new Pair("exception_class", th2.getClass().getSimpleName())), 40);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r21, java.lang.String r22, com.ss.android.ugc.aweme.digitalwellbeing.sdk.api.DwUiActionPresenter r23, X.InterfaceC104540CkM r24, X.InterfaceC104600CkS r25, X.InterfaceC104520CkK r26, long r27, X.C78940Bbs r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 934
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C104480CkG.LIZIZ(java.lang.String, java.lang.String, com.ss.android.ugc.aweme.digitalwellbeing.sdk.api.DwUiActionPresenter, X.0CkM, X.0CkS, X.0CkK, long, X.0Bbs):void");
    }

    public static 0awN LIZJ(Long l, String str, boolean z, String str2, InterfaceC104540CkM interfaceC104540CkM, InterfaceC104600CkS interfaceC104600CkS) {
        if (l == null) {
            return 0awN.LLJJIJI;
        }
        long jLongValue = l.longValue();
        if (jLongValue <= 0) {
            return 0awN.LLJJIJI;
        }
        if (z && str2 != null && !c0.LJJJJJ(str2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("sched:");
            sbLIZ.append(str2);
            if (!interfaceC104540CkM.LIZ(C753602y4.LIZIZ(sbLIZ), str)) {
                return 0awN.LLJJIJIIJIL;
            }
        }
        interfaceC104600CkS.LIZ(jLongValue);
        return 0awN.LL;
    }
}
