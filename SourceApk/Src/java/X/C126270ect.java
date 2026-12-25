package X;

import android.os.Handler;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ect, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126270ect extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ 0LmC LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126270ect(SessionInfo sessionInfo, 0LmD r3, BPEAHandler bPEAHandler) {
        super(2);
        this.LL = sessionInfo;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = bPEAHandler;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((03e4) obj).getLifecycle().addObserver(new CommonMessageListConfigKt.setNetworkObserverConfig.businessLogicConfig.1.1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL));
        return Unit.LIZ;
    }
}
