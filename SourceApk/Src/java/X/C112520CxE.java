package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0CxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112520CxE extends AbstractC112500CxC {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C85570Bur c85570Bur;
        IHostContextDepend iHostContextDepend;
        Context application;
        Set<String> setKeySet;
        Map<String, ?> all;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if ((interfaceC100710CeB == null || (application = interfaceC100710CeB.getContext()) == null) && ((c85570Bur = C85570Bur.LJIIL) == null || (iHostContextDepend = c85570Bur.LIZLLL) == null || (application = iHostContextDepend.getApplication()) == null)) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        SharedPreferences sharedPreferences = 0H5K.LIZ(application).LIZIZ;
        if (sharedPreferences == null || (all = sharedPreferences.getAll()) == null || (setKeySet = all.keySet()) == null) {
            setKeySet = 03D8.INSTANCE;
        }
        InterfaceC113900CzS interfaceC113900CzSLIZJ = 0GAw.LIZJ(InterfaceC113900CzS.class, (String) null);
        interfaceC113900CzSLIZJ.setKeys(03SI.LLIIL(setKeySet));
        completionBlock.onSuccess(interfaceC113900CzSLIZJ, "");
    }
}
