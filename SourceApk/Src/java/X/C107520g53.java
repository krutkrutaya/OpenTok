package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onSendMessageEvent$1", f = "BaseCommonChatNoticeViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g53, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107520g53 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseCommonChatNoticeViewModel LL;
    public final /* synthetic */ 0uxE LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107520g53(BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 0uxE r3, 03z4<? super C107520g53> r4) {
        super(2, r4);
        this.LL = baseCommonChatNoticeViewModel;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107520g53(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.onSendMessageEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        SessionInfo sessionInfoGb3 = this.LL.gb3();
        if (sessionInfoGb3 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onSendMessageEvent$1");
            return unit;
        }
        int msgStatus = this.LLJJIJI.LIZJ.getMsgStatus();
        if (msgStatus != 1) {
            if (msgStatus == 2) {
                boolean z = (0I0M.LIZJ(this.LLJJIJI.LIZJ) || this.LLJJIJI.LIZJ.getMsgStatus() == 3) && (this.LL.LL.getCurrentTemplateId(EnumC85830LPe.BOTTOM) == EnumC85870LPi.CHAT_REQUEST_START);
                if (0M4U.LIZJ.LJII() && !z) {
                    this.LL.fb3(this.LLJJIJI.LIZJ);
                }
                this.LL.Na3(new C107000g4D(null), false);
            } else if (msgStatus == 3) {
                BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel = this.LL;
                0Eoa r3 = this.LLJJIJI.LIZJ;
                baseCommonChatNoticeViewModel.getClass();
                040A.LIZLLL(ViewModelKt.getViewModelScope(baseCommonChatNoticeViewModel), (CoroutineContext) null, (040F) null, new C107760g5R(r3, baseCommonChatNoticeViewModel, null), 3);
            }
        } else if (!0M4U.LIZJ.LJII()) {
            this.LL.fb3(this.LLJJIJI.LIZJ);
        }
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL && this.LLJJIJI.LIZJ.getMsgStatus() != 1) {
            ((IPromptUnifiedFrequencyController) this.LL.LLJJJIL.getValue()).LJIIIIZZ(sessionInfoGb3.getUuid(), 0MDB.COMMON_CHAT_NOTICE_SEND_MESSAGE_EVENT);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onSendMessageEvent$1");
        return unit2;
    }
}
