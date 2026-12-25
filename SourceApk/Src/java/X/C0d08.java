package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePreCreateNextRoomPlayer;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.sdk.xbridge.runtime.depend.IHostStyleUIDepend;
import com.bytedance.sdk.xbridge.runtime.depend.ToastBuilder;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D08 extends C0D06 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        IHostStyleUIDepend iHostStyleUIDepend;
        InterfaceC115030D3b interfaceC115030D3b = (InterfaceC115030D3b) xBaseParamModel;
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        Context context = interfaceC100710CeB != null ? interfaceC100710CeB.getContext() : null;
        if (context == null) {
            0JqH.LIZ(completionBlock, 0, "context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        String message = interfaceC115030D3b.getMessage();
        if (message.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "Key in the params is empty", (XBaseResultModel) null, 4);
            return;
        }
        String type = interfaceC115030D3b.getType();
        if (type == null) {
            type = "";
        }
        Number duration = interfaceC115030D3b.getDuration();
        if (duration == null) {
            duration = Integer.valueOf(LivePreCreateNextRoomPlayer.ENABLE);
        }
        String icon = interfaceC115030D3b.getIcon();
        String customIcon = interfaceC115030D3b.getCustomIcon();
        if (customIcon == null || customIcon.length() == 0) {
            customIcon = null;
        }
        Number delay = interfaceC115030D3b.getDelay();
        if (delay == null) {
            delay = 0;
        }
        if (icon == null) {
            icon = type;
        }
        ToastBuilder toastBuilder = new ToastBuilder(context, message, icon, customIcon, duration, delay);
        C85570Bur c85570Bur = C85570Bur.LJIIL;
        if (!Intrinsics.LJI((c85570Bur == null || (iHostStyleUIDepend = c85570Bur.LIZIZ) == null) ? null : iHostStyleUIDepend.showToast(toastBuilder, ((0B1w) this).IBridgeSdkContext), Boolean.TRUE)) {
            new 0lHM().showToast(toastBuilder, ((0B1w) this).IBridgeSdkContext);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC115050D3d.class, (String) null), "");
    }
}
