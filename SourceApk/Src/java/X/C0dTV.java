package X;

import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.lynx.tasm.LynxView;

/* renamed from: X.0DTV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTV extends C0DTP {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        LynxView lynxView;
        InterfaceC08150Dqr interfaceC08150Dqr = (InterfaceC08150Dqr) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        View view = r0 != null ? r0.getView() : null;
        View viewFindViewByName = (!(view instanceof 0BMC) || (lynxView = (LynxView) view) == null) ? null : lynxView.findViewByName(interfaceC08150Dqr.getElementName());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(interfaceC08150Dqr.getElementName());
        sbLIZ.append(" view ==null ");
        sbLIZ.append(viewFindViewByName == null);
        0za8.LJI(02y4.LIZIZ(sbLIZ));
        if (viewFindViewByName == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("can not find view ");
            sbLIZ2.append(interfaceC08150Dqr.getElementName());
            0JqH.LIZ(completionBlock, 0, 02y4.LIZIZ(sbLIZ2), (XBaseResultModel) null, 4);
            return;
        }
        0S0S r2 = new 0S0S(viewFindViewByName.getContext());
        r2.LLJJIJIL = interfaceC08150Dqr.getTipsMsg();
        0NWe r1 = ((0NWd) r2).LLJJIJI;
        r1.LIZIZ = viewFindViewByName;
        r1.LIZLLL = 0JIs.TOP;
        r1.LJIIIZ = true;
        r1.LJIIL = true;
        r2.LIZIZ().show();
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC08180Dqu.class, (String) null), "");
    }
}
