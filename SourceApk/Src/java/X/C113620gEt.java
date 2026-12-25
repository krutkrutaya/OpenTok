package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerSceneConfig;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel", f = "MessageListFooterViewModel.kt", l = {191}, m = "awaitStickerImagesCached")
/* renamed from: X.0gEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113620gEt extends 03z6 {
    public Object LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MessageListFooterViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113620gEt(MessageListFooterViewModel messageListFooterViewModel, 03z4<? super C113620gEt> r2) {
        super(r2);
        this.LLJJIJIIJIL = messageListFooterViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListFooterViewModel@60fe.awaitStickerImagesCached$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJIIJIL.Ka3((PreshownStickerSceneConfig) null, this);
        02xm.LIZIZ("MessageListFooterViewModel@60fe.awaitStickerImagesCached$1");
        return objKa3;
    }
}
