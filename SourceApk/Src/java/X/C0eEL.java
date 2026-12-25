package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;

/* renamed from: X.0EEL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EEL extends C0EEK {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r8) {
        039j r1 = 02zz.LIZ(C0EVU.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        C0EVU c0evuLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        C0EVU c0evu = c0evuLIZJ;
        int i = 0faq.LIZ[04wY.LIZJ.LIZLLL().ordinal()];
        c0evu.setInboxMode(Integer.valueOf(i != 1 ? i != 2 ? 0 : 3 : 1));
        c0evu.setAccountType(C09480Dt0.LIZ(IIMBusinessChatService.LIZ).LJIJJLI().LJIIJJI(09RX.LIZJ()));
        completionBlock.onSuccess(c0evuLIZJ, "");
    }
}
