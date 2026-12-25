package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0D8t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116510D8t extends AbstractC116500D8s {
    public final C02LM LIZJ(Context context) {
        if (context instanceof C02LM) {
            return (C02LM) context;
        }
        if (context instanceof ContextWrapper) {
            return LIZJ(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public final void LIZLLL(C0DFY c0dfy) {
        Integer numValueOf;
        String anchorSourceType;
        String extra;
        if (c0dfy != null) {
            Number actionType = c0dfy.getActionType();
            if (actionType == null) {
                numValueOf = null;
                if (c0dfy == null) {
                    anchorSourceType = null;
                    extra = null;
                }
                if (numValueOf == null && numValueOf.intValue() == 1 && 03Tx.LIZ(anchorSourceType)) {
                    0lsB r1 = 0yAr.LIZ;
                    String clientKey = c0dfy.getClientKey();
                    r1.getClass();
                    0lsB.LIZIZ.LIZ(clientKey, extra, anchorSourceType, 4, (String) null).LJ(new 1SIG(c0dfy, this, extra), C010Q.LJIIIIZZ, null);
                    return;
                }
                return;
            }
            numValueOf = Integer.valueOf(actionType.intValue());
            anchorSourceType = c0dfy.getAnchorSourceType();
            extra = c0dfy.getExtra();
            if (numValueOf == null) {
            }
        }
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r5) {
        Activity activityLIZLLL;
        C0DFY c0dfy = (C0DFY) xBaseParamModel;
        if (03j7.LJFF().isLogin()) {
            LIZLLL(c0dfy);
            return;
        }
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (activityLIZLLL = interfaceC100710CeB.LIZLLL()) == null) {
            return;
        }
        13p4 r1 = new 13p4();
        r1.LIZ = activityLIZLLL;
        r1.LIZIZ = c0dfy.getEnterFrom();
        r1.LIZJ = c0dfy.getEnterMethod();
        r1.LJ = new 1SII(this, c0dfy);
        03j7.LIZJ().showLoginAndRegisterView(r1.LIZ());
    }
}
