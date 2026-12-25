package X;

import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.google.gson.n;
import java.util.HashMap;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.13wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1572213wJ extends AbstractC1571813wF {
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(404));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r6) {
        InterfaceC1572113wI interfaceC1572113wILIZJ = 0GAw.LIZJ(InterfaceC1572113wI.class, (String) null);
        ((ISubscribeService) this.LLJJIJIIJIL.getValue()).Pc();
        n nVarLIZJ = 0CJR.LIZJ(((InterfaceC1571913wG) xBaseParamModel).getAnchorID());
        if (nVarLIZJ != null) {
            try {
                interfaceC1572113wILIZJ.setData(05YG.LIZJ(new JSONObject(nVarLIZJ.toString())));
            } catch (Exception unused) {
            }
        }
        if (interfaceC1572113wILIZJ.getData() == null) {
            interfaceC1572113wILIZJ.setData(new HashMap());
        }
        completionBlock.onSuccess(interfaceC1572113wILIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }
}
