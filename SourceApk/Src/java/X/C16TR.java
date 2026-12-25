package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.16TR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16TR extends C16TT {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r11) {
        String connectionType;
        0qTi r1 = 0qTi.LIZ;
        IInteractService iInteractService = (IInteractService) r1.LIZIZ(IInteractService.class);
        ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelper = (ILiveHostCrossRoomEventHelper) r1.LIZIZ(ILiveHostCrossRoomEventHelper.class);
        C16TS c16tsLIZJ = 0GAw.LIZJ(C16TS.class, (String) null);
        if (iInteractService == null || (connectionType = iInteractService.getConnectionType()) == null) {
            connectionType = "normal";
        }
        c16tsLIZJ.setConnectionType(connectionType);
        c16tsLIZJ.setChannelId(iInteractService != null ? Long.valueOf(iInteractService.getChannelId()) : 0L);
        c16tsLIZJ.setPkId(iInteractService != null ? Long.valueOf(iInteractService.getBattleId()) : 0L);
        boolean z = false;
        c16tsLIZJ.setTransfer(Boolean.valueOf(!(iLiveHostCrossRoomEventHelper != null && iLiveHostCrossRoomEventHelper.getIsTransfer() == 0)));
        if (iLiveHostCrossRoomEventHelper != null && iLiveHostCrossRoomEventHelper.getIsMatchOpponent() == 0) {
            z = true;
        }
        c16tsLIZJ.setMatchOpponent(Boolean.valueOf(!z));
        completionBlock.onSuccess(c16tsLIZJ, "");
    }
}
