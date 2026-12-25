package X;

import android.app.Application;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostContextDepend;

/* renamed from: X.0CxS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C112660CxS extends AbstractC112630CxP {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        IHostContextDepend iHostContextDepend;
        InterfaceC114110Czn interfaceC114110Czn = (InterfaceC114110Czn) xBaseParamModel;
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        Application application = (c85570Bur == null || (iHostContextDepend = c85570Bur.LIZLLL) == null) ? null : iHostContextDepend.getApplication();
        if (application == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String key = interfaceC114110Czn.getKey();
        if (key.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "Key in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String biz = interfaceC114110Czn.getBiz();
        if (biz == null) {
            biz = "";
        }
        0Y2w.LIZ(application, biz, key);
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC114140Czq.class, (String) null), "");
    }
}
