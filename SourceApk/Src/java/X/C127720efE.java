package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0efE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127720efE extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ InterfaceC127730efF LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127720efE(0wIC r2, SessionInfo sessionInfo) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = sessionInfo;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((03e4) obj).getLifecycle().addObserver(new CommonMessageListConfigKt.onSendMessageStatsTracker.businessLogicConfig.1.1(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
