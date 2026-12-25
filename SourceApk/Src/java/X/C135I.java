package X;

import com.bytedance.keva.Keva;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.135I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C135I extends C135J {
    public final String LLJJIJIIJIL;

    public C135I() {
        this(null);
    }

    public C135I(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void LIZJ(C135M c135m, CompletionBlock completionBlock) {
        String key = c135m.getKey();
        String str = this.LLJJIJIIJIL;
        if (key == null || key.length() == 0) {
            C135K c135kLIZJ = 0GAw.LIZJ(C135K.class, (String) null);
            c135kLIZJ.setSuccess(Boolean.FALSE);
            c135kLIZJ.setErrorCode(1002);
            c135kLIZJ.setErrorMsg("key cannot be empty");
            int i = C076403Sb.LIZ;
            completionBlock.onSuccess(c135kLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        Keva kevaLIZIZ = C13606137v.LIZIZ(str);
        if (kevaLIZIZ == null) {
            C135K c135kLIZJ2 = 0GAw.LIZJ(C135K.class, (String) null);
            c135kLIZJ2.setSuccess(Boolean.FALSE);
            c135kLIZJ2.setErrorCode(Integer.valueOf(WebSocketProtocol.CLOSE_CLIENT_GOING_AWAY));
            c135kLIZJ2.setErrorMsg("failed");
            int i2 = C076403Sb.LIZ;
            completionBlock.onSuccess(c135kLIZJ2, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        String string = kevaLIZIZ.getString(key, null);
        C135K c135kLIZJ3 = 0GAw.LIZJ(C135K.class, (String) null);
        c135kLIZJ3.setSuccess(Boolean.TRUE);
        c135kLIZJ3.setValue(string);
        int i3 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getStorageItemByMinis, key:");
        sbLIZ.append(key);
        02y4.LIZIZ(sbLIZ);
        completionBlock.onSuccess(c135kLIZJ3, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((C135M) xBaseParamModel, completionBlock);
    }
}
