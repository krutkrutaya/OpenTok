package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.AIMojiStickerConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import java.util.List;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.mesagelist.MessageListFooterViewModel", f = "MessageListFooterViewModel.kt", l = {317}, m = "tryToMapAiStickersWithExpression")
/* renamed from: X.0gEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C113670gEy extends 03z6 {
    public AIMojiStickerConfig LL;
    public PreshownStickerItem LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public /* synthetic */ Object LLJJJJ;
    public final /* synthetic */ MessageListFooterViewModel LLJJJJJIL;
    public int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113670gEy(MessageListFooterViewModel messageListFooterViewModel, 03z4<? super C113670gEy> r2) {
        super(r2);
        this.LLJJJJJIL = messageListFooterViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageListFooterViewModel@60fe.tryToMapAiStickersWithExpression$1");
        this.LLJJJJ = obj;
        this.LLJJJJLIIL |= Integer.MIN_VALUE;
        Object objNa3 = this.LLJJJJJIL.Na3((List) null, (AIMojiStickerConfig) null, (PreshownStickerItem) null, this);
        02xm.LIZIZ("MessageListFooterViewModel@60fe.tryToMapAiStickersWithExpression$1");
        return objNa3;
    }
}
