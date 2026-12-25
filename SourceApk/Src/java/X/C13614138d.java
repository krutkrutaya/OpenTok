package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.138d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13614138d extends AbstractC13615138e {
    public static Function0<Unit> LLJJIJIIJIL;

    public static void LIZJ(InterfaceC13618138h interfaceC13618138h, CompletionBlock completionBlock) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle, start, params:");
        sbLIZ.append(interfaceC13618138h);
        02y4.LIZIZ(sbLIZ);
        Function0<Unit> function0 = LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        InterfaceC13617138g interfaceC13617138gLIZJ = 0GAw.LIZJ(InterfaceC13617138g.class, (String) null);
        interfaceC13617138gLIZJ.setSuccess(Boolean.TRUE);
        completionBlock.onSuccess(interfaceC13617138gLIZJ, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final /* bridge */ /* synthetic */ void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r3) {
        LIZJ((InterfaceC13618138h) xBaseParamModel, completionBlock);
    }
}
