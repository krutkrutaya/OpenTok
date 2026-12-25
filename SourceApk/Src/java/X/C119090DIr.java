package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0DIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119090DIr extends AbstractC119050DIn {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        0DjD r11 = (0DjD) xBaseParamModel;
        String url = r11.getUrl();
        Number type = r11.getType();
        int iIntValue = type != null ? type.intValue() : 0;
        String strLIZJ = 0Ej6.LIZJ(url);
        String str = "";
        for (String str2 : 0Eqc.LIZ) {
            if (c0.LJJIJIIJI(strLIZJ, str2, false)) {
                str = str2;
            }
        }
        Map mapLIZ = 0EFJ.LIZ(iIntValue, str);
        if (mapLIZ == null) {
            InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
            completionBlock.onFailure(-1001, "param_not_found", 0GAw.LIZJ(0DjL.class, interfaceC100710CeB != null ? interfaceC100710CeB.getContainerID() : null));
        } else {
            InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
            XBaseResultModel xBaseResultModelLIZJ = 0GAw.LIZJ(0DjL.class, interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContainerID() : null);
            ((0DjL) xBaseResultModelLIZJ).setResult(C754002y8.LJ(new Pair(str, mapLIZ)));
            completionBlock.onSuccess(xBaseResultModelLIZJ, "");
        }
    }
}
