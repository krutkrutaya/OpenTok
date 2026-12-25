package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;

/* renamed from: X.0a9E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a9E extends C0a98 {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        C0a9A c0a9A = (C0a9A) xBaseParamModel;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        iInteractServiceLIZJ.C80(c0a9A.getScene().intValue() > 0 ? c0a9A.getScene().intValue() : iInteractServiceLIZJ.LU2() ? 1K1H.WONT_INVITE_BUT_JUST_GET_FULL_LIST.getValue() : iInteractServiceLIZJ.Se2() >= 2 ? 1K1H.INVITE_MORE.getValue() : 1K1H.Normal.getValue(), c0a9A.getEntrance().intValue(), c0a9A.getRivalSection().intValue(), new 0TFH(this, completionBlock, c0a9A, iInteractServiceLIZJ));
    }
}
