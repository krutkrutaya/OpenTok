package X;

import java.io.IOException;
import java.net.SocketTimeoutException;
import java.util.Locale;
import java.util.concurrent.TimeoutException;
import kotlin.text.c0;

/* renamed from: X.0h3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145130h3i {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public final boolean LIZIZ;

    public C145130h3i(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final void LIZ(C145020h3X c145020h3X, AbstractC116670gJo abstractC116670gJo) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pcs_iv_abandon");
        LIZLLL(c28860H0zLIZ, c145020h3X);
        c28860H0zLIZ.LJJIIZ("industry_select", "step");
        c28860H0zLIZ.LJJIIZ("back", "reason");
        c28860H0zLIZ.LJJIIZ(abstractC116670gJo instanceof C116710gJs ? "loaded" : abstractC116670gJo instanceof C116680gJp ? "failed" : "loading", "page_status");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZIZ(C145020h3X c145020h3X, long j, Throwable th) {
        String lowerCase;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pcs_iv_qos");
        LIZLLL(c28860H0zLIZ, c145020h3X);
        c28860H0zLIZ.LJJIIZ("industry_select_api", "operation");
        c28860H0zLIZ.LJJIIZ("fail", "result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration_ms");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJIIJJI(th)), "error_code");
        String str = "timeout";
        if (!(th instanceof SocketTimeoutException) && !(th instanceof TimeoutException)) {
            if (th instanceof IOException) {
                String message = th.getMessage();
                if (message == null || (lowerCase = message.toLowerCase(Locale.ROOT)) == null || (!c0.LJJIJIIJI(lowerCase, "timed out", false) && !c0.LJJIJIIJI(lowerCase, "timeout", false) && !c0.LJJIJIIJI(lowerCase, "etimedout", false))) {
                    str = "network";
                }
            } else {
                str = "api_error";
            }
        }
        c28860H0zLIZ.LJJIIZ(str, "error_type");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZJ(C145020h3X c145020h3X, long j) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_pcs_iv_qos");
        LIZLLL(c28860H0zLIZ, c145020h3X);
        c28860H0zLIZ.LJJIIZ("industry_select_api", "operation");
        c28860H0zLIZ.LJJIIZ("success", "result");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration_ms");
        c28860H0zLIZ.LIZ();
    }

    public final void LIZLLL(C28860H0z c28860H0z, C145020h3X c145020h3X) {
        int i = (c145020h3X.LLLIIII || c145020h3X.LLLIIIIL) ? 1 : 0;
        long j = c145020h3X.LLJJIJIIJIL;
        String strValueOf = j != 0 ? String.valueOf(j) : "";
        c28860H0z.LJJIIZ(Integer.valueOf(c145020h3X.LLLIIII ? 1 : 0), "has_verify_kyb");
        c28860H0z.LJJIIZ(Integer.valueOf(c145020h3X.LLLIIIIL ? 1 : 0), "has_verify_kyc");
        c28860H0z.LJJIIZ(Integer.valueOf(c145020h3X.LLLFZ ? 1 : 0), "has_verify_industry");
        c28860H0z.LJJIIZ(c145020h3X.LLLIIIL, "verification_status");
        c28860H0z.LJJIIZ(strValueOf, "industry_l2_id");
        c28860H0z.LJJIIZ(this.LIZ, "enter_from");
        c28860H0z.LJJIIZ(Integer.valueOf(i), "identity_completed");
        c28860H0z.LJJIIZ(this.LIZIZ ? "new" : "existing", "creator_stage");
    }
}
