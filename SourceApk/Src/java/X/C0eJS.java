package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.json.JSONException;

/* renamed from: X.0EJS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EJS extends C0EJR {
    public String LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;

    public final 02LM LIZJ(Context context) {
        if (context instanceof 02LM) {
            return (02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZJ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final void LIZLLL(C0EOO c0eoo) {
        int iIntValue = c0eoo.getActionType().intValue();
        String anchorSourceType = c0eoo.getAnchorSourceType();
        String extra = c0eoo.getExtra();
        if (iIntValue == 1 && 03Tx.LIZ(anchorSourceType)) {
            0lsB r1 = 0yAr.LIZ;
            String str = this.LLJJJ;
            r1.getClass();
            010Q r2 = 0lsB.LIZIZ.LIZ(str, extra, anchorSourceType, 4, (String) null);
            r2.LJ(new 1SIF(r2, this, extra), 010Q.LJIIIIZZ, (010K) null);
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        Activity activityLIZLLL;
        C0EOO c0eoo = (C0EOO) xBaseParamModel;
        try {
            this.LLJJJ = c0eoo.getClientKey();
        } catch (JSONException unused) {
        }
        try {
            this.LLJJIJIIJIL = c0eoo.getEnterFrom();
            this.LLJJIJIL = c0eoo.getEnterMethod();
        } catch (JSONException unused2) {
        }
        if (03j7.LJFF().isLogin()) {
            LIZLLL(c0eoo);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (activityLIZLLL = r0.LIZLLL()) == null) {
            return;
        }
        13p4 r1 = new 13p4();
        r1.LIZ = activityLIZLLL;
        r1.LIZIZ = this.LLJJIJIIJIL;
        r1.LIZJ = this.LLJJIJIL;
        r1.LJ = new 1SIH(this, c0eoo);
        03j7.LIZJ().showLoginAndRegisterView(r1.LIZ());
    }
}
