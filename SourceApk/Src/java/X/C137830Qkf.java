package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.fetch.OutreachExtra;
import com.ss.android.ugc.aweme.fetch.OutreachFetchRequestBody;
import com.ss.android.ugc.aweme.fetch.OutreachFetchResponse;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.0Qkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137830Qkf {
    public static final InterfaceC137840Qkg LIZ;
    public static final 02zH LIZIZ;
    public static final ConcurrentHashMap<String, 03LW> LIZJ;

    static {
        InterfaceC137840Qkg.LIZ.getClass();
        LIZ = C137850Qkh.LIZJ;
        LIZIZ = 02zF.LIZJ(new C137880Qkk());
        LIZJ = new ConcurrentHashMap<>();
    }

    public static void LIZ(OutreachFetchRequestBody outreachFetchRequestBody, Function1 function1, Function2 function2) {
        if (LIZ == null) {
            function2.invoke(10000, new Throwable("API instance is null!"));
            return;
        }
        ConcurrentHashMap<String, 03LW> concurrentHashMap = LIZJ;
        03LW r1 = concurrentHashMap.get(outreachFetchRequestBody.fetchTiming);
        if (r1 != null && r1.isActive()) {
            r1.LIZ((CancellationException) null);
        }
        040a r12 = 040A.LIZLLL((033M) LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C137910Qkn(outreachFetchRequestBody, function2, function1, null), 3);
        String str = outreachFetchRequestBody.fetchTiming;
        if (str != null) {
            concurrentHashMap.put(str, r12);
        }
    }

    public static void LIZIZ(k kVar, String str, CoroutineContext coroutineContext, Function1 function1) {
        if (kVar == null || (kVar instanceof m)) {
            return;
        }
        if (!(kVar instanceof h)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid server metadata array at ");
            sbLIZ.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ));
            return;
        }
        Iterator it = kVar.LJIILJJIL().iterator();
        while (it.hasNext()) {
            k kVar2 = (k) it.next();
            03ze.LJFF(coroutineContext);
            kVar2.getClass();
            if (kVar2 instanceof n) {
                try {
                    function1.invoke(kVar2.LJIILL());
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Server metadata observation failed at ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(": ");
                    sbLIZ2.append(e2.getClass().getSimpleName());
                    LIZJ(C753602y4.LIZIZ(sbLIZ2));
                }
            } else {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("Invalid server metadata record at ");
                sbLIZ3.append(str);
                LIZJ(C753602y4.LIZIZ(sbLIZ3));
            }
        }
    }

    public static void LIZJ(String str) {
        05b0 r0 = 04qK.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("OutreachFetchApi, ");
        sbLIZ.append(str);
        04qK.LIZIZ(C753602y4.LIZIZ(sbLIZ));
    }

    public static String LIZLLL(k kVar, String str, boolean z) {
        if (kVar == null || (kVar instanceof m)) {
            if (z) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Missing server metadata string at ");
                sbLIZ.append(str);
                LIZJ(C753602y4.LIZIZ(sbLIZ));
            }
            return null;
        }
        if (!(kVar instanceof q) || !(kVar.LJIILLIIL().LL instanceof String)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Invalid server metadata string at ");
            sbLIZ2.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ2));
            return null;
        }
        String strLJIJJ = kVar.LJIJJ();
        if (!c0.LJJJJJ(strLJIJJ)) {
            return strLJIJJ;
        }
        if (z) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Empty server metadata string at ");
            sbLIZ3.append(str);
            LIZJ(C753602y4.LIZIZ(sbLIZ3));
        }
        return null;
    }

    public static Unit LJ(OutreachFetchResponse outreachFetchResponse, String str, 03z4 r8) {
        if (04xr.LIZ() && 0WrK.LIZ()) {
            CoroutineContext context = r8.getContext();
            OutreachExtra outreachExtra = outreachFetchResponse.extra;
            String str2 = outreachExtra != null ? outreachExtra.logId : null;
            Map<String, ? extends k> map = outreachFetchResponse.bizResp;
            LIZIZ(map != null ? map.get("outreach_server_funnel") : null, "funnel", context, new 1XlF(str, str2, context));
            Map<String, ? extends k> map2 = outreachFetchResponse.bizResp;
            LIZIZ(map2 != null ? map2.get("outreach_server_filter_reason") : null, "filter", context, new 1XlG(str, str2, context));
            03ze.LJFF(context);
            return Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5, String str6) {
        try {
            0K0x.LJ(str, str2, str3, str4, str5, str6);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Server candidate observation failed: ");
            sbLIZ.append(e2.getClass().getSimpleName());
            LIZJ(C753602y4.LIZIZ(sbLIZ));
        }
    }
}
