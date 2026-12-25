package X;

import android.content.Context;
import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.Iterator;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175971DyK extends AbstractC175981DyL {
    public DataChannel LLJJIJIIJIL;
    public final 02zH<C175951DyI> LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 33));

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        02LM r1;
        View view;
        Context context;
        InterfaceC175991DyM interfaceC175991DyM = (InterfaceC175991DyM) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (view = r0.getView()) == null || (context = view.getContext()) == null || (r1 = 0FDy.LIZ(context)) == null) {
            r1 = 01CH.LLJJJ;
        }
        InterfaceC76370Ps5 interfaceC76370Ps5LIZIZ = 0SaX.LIZIZ(r1 instanceof 02LM ? r1 : null);
        DataChannel dataChannelProvideDataChannel = interfaceC76370Ps5LIZIZ != null ? interfaceC76370Ps5LIZIZ.provideDataChannel() : null;
        this.LLJJIJIIJIL = dataChannelProvideDataChannel;
        if (dataChannelProvideDataChannel == null) {
            0JqH.LIZ(completionBlock, -1, "dataChannel is null", (XBaseResultModel) null, 4);
            return;
        }
        IMessageManager iMessageManager = (IMessageManager) dataChannelProvideDataChannel.fY(0SD6.class);
        if (iMessageManager == null) {
            0JqH.LIZ(completionBlock, -1, "messageManager is null", (XBaseResultModel) null, 4);
            return;
        }
        Iterator it = 0KEG.getMessageTypes(interfaceC175991DyM.getMessageTypes()).iterator();
        while (it.hasNext()) {
            iMessageManager.addMessageListener(((0KEG) it.next()).getIntType(), (OnIMMessageListener) this.LLJJIJIL.getValue());
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC176001DyN.class, (String) null), "");
    }

    public final Class<? extends InterfaceC176001DyN> provideResultModel() {
        return InterfaceC176001DyN.class;
    }

    public final void release() {
        DataChannel dataChannel;
        IMessageManager iMessageManager;
        if (!this.LLJJIJIL.isInitialized() || (dataChannel = this.LLJJIJIIJIL) == null || (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) == null) {
            return;
        }
        iMessageManager.removeMessageListener((OnIMMessageListener) this.LLJJIJIL.getValue());
    }
}
