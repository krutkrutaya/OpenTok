package X;

import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.IMMediaMsgLikeFromDetailConfigKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0n9B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n9B extends C02zD implements Function1<UIContentAssem, Unit> {
    public final /* synthetic */ Fragment LL;
    public final /* synthetic */ SessionInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n9B(Fragment fragment, SessionInfo sessionInfo) {
        super(1);
        this.LL = fragment;
        this.LLJJIJI = sessionInfo;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(UIContentAssem uIContentAssem) {
        IMMediaMsgLikeFromDetailConfigKt.imMediaMsgLikeFromDetailConfig.1.observer.1 r1 = new IMMediaMsgLikeFromDetailConfigKt.imMediaMsgLikeFromDetailConfig.1.observer.1(this.LLJJIJI);
        C298507Tn.LIZ.getClass();
        C298507Tn.LIZ(r1);
        this.LL.getLifecycle().addObserver(r1);
        return Unit.LIZ;
    }
}
