package X;

import android.app.Activity;
import com.bytedance.android.live.broadcast.api.OpenMorePanelAndScrollEvent;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.dataChannel.ShowInteractionFeatureDialogEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

/* renamed from: X.0iQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C188180iQp extends AbstractC188190iQq {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        0PM9 r1;
        XBaseResultModel xBaseResultModelLIZJ = C05950GAw.LIZJ(InterfaceC188210iQs.class, null);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r0 != null ? r0.LIZLLL() : null;
        0Ps5 r02 = 0SaX.LIZIZ(activityLIZLLL instanceof 02LM ? (02LM) activityLIZLLL : null);
        DataChannel dataChannelProvideDataChannel = r02 != null ? r02.provideDataChannel() : null;
        if (0SFx.LJFF() || ((r1 = 04jJ.LIZJ(IToolbarService.class).Sy0(dataChannelProvideDataChannel)) != null && r1.wt(0SbG.INTERACTION_FEATURES))) {
            if (dataChannelProvideDataChannel != null) {
                dataChannelProvideDataChannel.Ua3(OpenMorePanelAndScrollEvent.class);
            }
        } else if (dataChannelProvideDataChannel != null) {
            dataChannelProvideDataChannel.Ua3(ShowInteractionFeatureDialogEvent.class);
        }
        completionBlock.onSuccess(xBaseResultModelLIZJ, "");
    }
}
