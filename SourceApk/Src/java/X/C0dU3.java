package X;

import android.content.Context;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0DU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DU3 extends C0DU0 {
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0I6w());
    public final List<String> LLJJIJIL = new ArrayList();

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r12) {
        Context context;
        0CeB r0;
        InterfaceC08630Drd interfaceC08630Drd = (InterfaceC08630Drd) xBaseParamModel;
        try {
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            if (r02 != null && (context = r02.getContext()) != null && (r0 = ((0B1w) this).IBridgeSdkContext) != null) {
                View view = r0.getView();
                if (view != null) {
                    try {
                        if (((ArrayList) this.LLJJIJIL).contains(interfaceC08630Drd.getUrl())) {
                            05XK r2 = new 05XK(view);
                            r2.LJII(2130773778);
                            r2.LJIIIZ(2131099781);
                            r2.LJIIJJI(2131842077);
                            r2.LJ(500L);
                            r2.LJIILIIL();
                        } else {
                            ((0r5R) this.LLJJIJIIJIL.getValue()).LIZ(context, view, interfaceC08630Drd.getUrl(), new 0NXo(this, interfaceC08630Drd));
                        }
                    } finally {
                        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC08710Drl.class, (String) null), "");
                    }
                }
            }
        } finally {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
        }
    }
}
