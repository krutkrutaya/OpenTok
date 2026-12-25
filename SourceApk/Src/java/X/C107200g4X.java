package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$dismissBannerOnSendMessage$1", f = "BaseCommonChatNoticeViewModel.kt", l = {548}, m = "invokeSuspend")
/* renamed from: X.0g4X, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107200g4X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJI;
    public final /* synthetic */ 0Eoa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107200g4X(0Eoa r2, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = baseCommonChatNoticeViewModel;
        this.LLJJIJIIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107200g4X(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnSendMessage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel = this.LLJJIJI;
            InterfaceC126160gZ7 interfaceC126160gZ7 = baseCommonChatNoticeViewModel.LL;
            C107190g4W c107190g4W = new C107190g4W(this.LLJJIJIIJIL, baseCommonChatNoticeViewModel, null);
            this.LL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "Send message", c107190g4W, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnSendMessage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.dismissBannerOnSendMessage$1");
        return unit;
    }
}
