package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* renamed from: X.13Bc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1369113Bc extends C02zD implements Function1<C1369213Bd, Unit> {
    public final /* synthetic */ 0Ejg LL;
    public final /* synthetic */ 0EWE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1369113Bc(0Ejg r2, 0EWE r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1369213Bd c1369213Bd) throws JSONException {
        C1369213Bd c1369213Bd2 = c1369213Bd;
        String str = c1369213Bd2.LIZ;
        if (str != null && str.length() > 0) {
            String clientKey = this.LL.getClientKey();
            String clientKey2 = this.LL.getClientKey();
            0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
            C1369413Bf.LIZIZ(clientKey, "auth_success", "0", C1369413Bf.LIZ(clientKey2, true, (r0 != null ? r0.LIZLLL() : null) instanceof C13ED), C13AV.TTOP, C13CI.MOBILE);
        }
        0Ejm r4 = 0GAw.LIZJ(0Ejm.class, (String) null);
        r4.setAuthCode(c1369213Bd2.LIZ);
        r4.setScopes(c1369213Bd2.LIZIZ);
        r4.setErrorCode(c1369213Bd2.LIZJ);
        r4.setErrorMsg(c1369213Bd2.LIZLLL);
        r4.setStatus(c1369213Bd2.LJ);
        boolean zLJI = Intrinsics.LJI(r4.getErrorCode(), 0);
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLJI && (C081203Tx.LIZ(r4.getAuthCode()) || C081203Tx.LIZ(r4.getStatus()))) {
            CompletionBlock completionBlock = this.LLJJIJI.LLJJIJIIJIL;
            if (completionBlock != null) {
                completionBlock.onSuccess(r4, _UrlKt.FRAGMENT_ENCODE_SET);
            }
        } else {
            CompletionBlock completionBlock2 = this.LLJJIJI.LLJJIJIIJIL;
            if (completionBlock2 != null) {
                String errorMsg = r4.getErrorMsg();
                if (errorMsg != null) {
                    str2 = errorMsg;
                }
                completionBlock2.onFailure(0, str2, r4);
            }
        }
        return Unit.LIZ;
    }
}
