package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.BackPressConfig;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;
import com.bytedance.sdk.xbridge.runtime.depend.PageTitleBar;
import com.bytedance.sdk.xbridge.runtime.depend.PopupConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Cvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C111640Cvo extends AbstractC111620Cvm {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r25) {
        IHostStyleUIDepend iHostStyleUIDepend;
        InterfaceC85620Buw interfaceC85620Buw;
        InterfaceC100710CeB interfaceC100710CeB;
        View view;
        C85570Bur c85570Bur;
        C85570Bur c85570Bur2;
        InterfaceC112020CwQ interfaceC112020CwQ = (InterfaceC112020CwQ) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB2 = ((0B1w) this).IBridgeSdkContext;
        Context context = interfaceC100710CeB2 != null ? interfaceC100710CeB2.getContext() : null;
        InterfaceC100710CeB interfaceC100710CeB3 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB3 == null || (c85570Bur2 = (C85570Bur) interfaceC100710CeB3.LIZIZ(C85570Bur.class)) == null || (iHostStyleUIDepend = c85570Bur2.LIZIZ) == null) {
            C85570Bur c85570Bur3 = C85570Bur.LJIIL;
            iHostStyleUIDepend = c85570Bur3 != null ? c85570Bur3.LIZIZ : null;
        }
        InterfaceC100710CeB interfaceC100710CeB4 = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB4 == null || (c85570Bur = (C85570Bur) interfaceC100710CeB4.LIZIZ(C85570Bur.class)) == null || (interfaceC85620Buw = c85570Bur.LIZJ) == null) {
            C85570Bur c85570Bur4 = C85570Bur.LJIIL;
            interfaceC85620Buw = c85570Bur4 != null ? c85570Bur4.LIZJ : null;
        }
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        Activity activityLIZ = 1Ljv.LIZ(context);
        InterfaceC111970CwL pageUI = interfaceC112020CwQ.getPageUI();
        String title = pageUI != null ? pageUI.getTitle() : null;
        InterfaceC111970CwL pageUI2 = interfaceC112020CwQ.getPageUI();
        String titleColor = pageUI2 != null ? pageUI2.getTitleColor() : null;
        InterfaceC111970CwL pageUI3 = interfaceC112020CwQ.getPageUI();
        Boolean hideNavBar = pageUI3 != null ? pageUI3.getHideNavBar() : null;
        InterfaceC111970CwL pageUI4 = interfaceC112020CwQ.getPageUI();
        String navBarColor = pageUI4 != null ? pageUI4.getNavBarColor() : null;
        InterfaceC111970CwL pageUI5 = interfaceC112020CwQ.getPageUI();
        String statusBarBgColor = pageUI5 != null ? pageUI5.getStatusBarBgColor() : null;
        InterfaceC111970CwL pageUI6 = interfaceC112020CwQ.getPageUI();
        String statusFontMode = pageUI6 != null ? pageUI6.getStatusFontMode() : null;
        InterfaceC111970CwL pageUI7 = interfaceC112020CwQ.getPageUI();
        String containerBgColor = pageUI7 != null ? pageUI7.getContainerBgColor() : null;
        InterfaceC111950CwJ pageInteraction = interfaceC112020CwQ.getPageInteraction();
        String navBtnType = pageInteraction != null ? pageInteraction.getNavBtnType() : null;
        InterfaceC111950CwJ pageInteraction2 = interfaceC112020CwQ.getPageInteraction();
        Number disableNavBarBackButton = pageInteraction2 != null ? pageInteraction2.getDisableNavBarBackButton() : null;
        InterfaceC112000CwO popupInteraction = interfaceC112020CwQ.getPopupInteraction();
        Number disableMaskClickClose = popupInteraction != null ? popupInteraction.getDisableMaskClickClose() : null;
        InterfaceC112000CwO popupInteraction2 = interfaceC112020CwQ.getPopupInteraction();
        Number enablePullDownClose = popupInteraction2 != null ? popupInteraction2.getEnablePullDownClose() : null;
        InterfaceC111920CwG commonInteraction = interfaceC112020CwQ.getCommonInteraction();
        Number disableBackPress = commonInteraction != null ? commonInteraction.getDisableBackPress() : null;
        if (statusFontMode != null) {
            13RU.LJ(activityLIZ, activityLIZ != null ? activityLIZ.getWindow() : null, Intrinsics.LJI("dark", statusFontMode));
        }
        if (activityLIZ != null && statusBarBgColor != null && statusBarBgColor.length() != 0) {
            13RU.LIZLLL(ColorProtector.parseColor(13RU.LIZJ(statusBarBgColor)), activityLIZ);
        }
        if (containerBgColor != null && containerBgColor.length() != 0 && (interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext) != null && (view = interfaceC100710CeB.getView()) != null) {
            try {
                String strLIZJ = 13RU.LIZJ(containerBgColor);
                if (strLIZJ != null) {
                    HandlerHook.viewPost(view, new 0Uzg(Color.parseColor(strLIZJ), view));
                }
            } catch (Exception unused) {
            }
        }
        if (iHostStyleUIDepend != null) {
            iHostStyleUIDepend.setPageNaviStyle(((0B1w) this).IBridgeSdkContext, activityLIZ, new PageTitleBar(title, 13RU.LIZJ(titleColor), 13RU.LIZJ(navBarColor), disableNavBarBackButton != null ? Integer.valueOf(disableNavBarBackButton.intValue()) : null, navBtnType, hideNavBar));
        }
        if (interfaceC85620Buw != null) {
            interfaceC85620Buw.LIZIZ(((0B1w) this).IBridgeSdkContext, new PopupConfig(disableMaskClickClose != null ? Integer.valueOf(disableMaskClickClose.intValue()) : null, enablePullDownClose != null ? Integer.valueOf(enablePullDownClose.intValue()) : null));
            interfaceC85620Buw.LIZ(((0B1w) this).IBridgeSdkContext, new BackPressConfig(disableBackPress != null ? Integer.valueOf(disableBackPress.intValue()) : null));
        }
        completionBlock.onSuccess(0HHA.LIZLLL(02zz.LIZ(InterfaceC112030CwR.class)), "");
    }
}
