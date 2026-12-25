package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.DefaultTextBigEmojiClickHandler;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vVH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ISocialGameService LL;
    public final /* synthetic */ DefaultTextBigEmojiClickHandler LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C0vVI LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVH(ISocialGameService iSocialGameService, DefaultTextBigEmojiClickHandler defaultTextBigEmojiClickHandler, String str, C0vVI c0vVI, SessionInfo sessionInfo, C228080w3c c228080w3c) {
        super(1);
        this.LL = iSocialGameService;
        this.LLJJIJI = defaultTextBigEmojiClickHandler;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c0vVI;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = c228080w3c;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5) {
        /*
            r4 = this;
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 == 0) goto L2c
            com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService r3 = r4.LL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.DefaultTextBigEmojiClickHandler r2 = r4.LLJJIJI
            java.lang.String r1 = r4.LLJJIJIIJIL
            X.0vVI r0 = r4.LLJJIJIL
            r2.getClass()
            com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo r1 = com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.DefaultTextBigEmojiClickHandler.LIZ(r1, r0)
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r4.LLJJJ
            boolean r0 = r3.LJIIJJI(r0, r1)
            if (r0 == 0) goto L2c
            r0 = 1
        L20:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r4.LLJJJIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2c:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0vVH.invoke(java.lang.Object):java.lang.Object");
    }
}
