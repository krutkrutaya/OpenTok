package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.134y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13531134y extends AbstractC13527134u {
    public static WeakReference<AnonymousClass1350> LLJJIJIIJIL;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        WeakReference<AnonymousClass1350> weakReference = LLJJIJIIJIL;
        AnonymousClass1350 anonymousClass1350 = weakReference != null ? weakReference.get() : null;
        if (anonymousClass1350 == null) {
            int i = C076403Sb.LIZ;
            0JqH.LIZ(completionBlock, 2, "fragment is null", (XBaseResultModel) null, 4);
            return;
        }
        try {
            C13532134z c13532134zLIZ = anonymousClass1350.LIZ();
            int i2 = c13532134zLIZ.LIZ;
            if (i2 != 0) {
                0JqH.LIZ(completionBlock, i2, c13532134zLIZ.LIZIZ, (XBaseResultModel) null, 4);
                return;
            }
            InterfaceC13528134v interfaceC13528134vLIZJ = 0GAw.LIZJ(InterfaceC13528134v.class, (String) null);
            interfaceC13528134vLIZJ.setSuccess(Boolean.TRUE);
            completionBlock.onSuccess(interfaceC13528134vLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
        } catch (Throwable th) {
            int i3 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("handle, applyUpdate threw: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("minis-MinisApplyUpdateMethodIDL", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("apply update failed: ");
            sbLIZ2.append(th.getMessage());
            0JqH.LIZ(completionBlock, 4, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
        }
    }
}
