package X;

import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$reshowBannersAfterInputHidden$1", f = "BaseCommonChatNoticeViewModel.kt", l = {424}, m = "invokeSuspend")
/* renamed from: X.0g4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107360g4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107360g4n(SessionInfo sessionInfo, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4<? super C107360g4n> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = baseCommonChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C107360g4n c107360g4n = new C107360g4n(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c107360g4n.LLJJIJI = obj;
        return c107360g4n;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            040A.LIZLLL((033M) this.LLJJIJI, (CoroutineContext) null, (040F) null, new C107370g4o(this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
            if (this.LLJJIJIIJIL.getShowSafeConversationAfterKeyboardDismiss()) {
                this.LLJJIJIIJIL.setShowSafeConversationAfterKeyboardDismiss(false);
                IMNoticeMsgStruct iMNoticeMsgStruct = new IMNoticeMsgStruct(07Hl.LJ(1026), "high_risk_predator_report_notice", new IMFromMessageTips((String) null, (List) null, 02y9.LJII()), null);
                InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJIJIL.LL;
                C113730gF4 c113730gF4 = new C113730gF4(EnumC85870LPi.SAFE_CONVERSATION, iMNoticeMsgStruct);
                this.LL = 1;
                if (interfaceC126160gZ7.addTaskAndStartShowing(c113730gF4, this) == objLJFF) {
                    02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.reshowBannersAfterInputHidden$1");
        return unit;
    }
}
