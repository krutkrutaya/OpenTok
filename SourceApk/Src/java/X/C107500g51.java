package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.prompts.api.freqcontrol.IPromptUnifiedFrequencyController;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$onGetMessageEvent$1", f = "BaseCommonChatNoticeViewModel.kt", l = {469, 492}, m = "invokeSuspend")
/* renamed from: X.0g51, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107500g51 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Eoa LL;
    public SessionInfo LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ 0ujV LLJJIJIL;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107500g51(0ujV r2, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, 03z4<? super C107500g51> r4) {
        super(2, r4);
        this.LLJJIJIL = r2;
        this.LLJJJ = baseCommonChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107500g51(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Eoa r9;
        SessionInfo sessionInfoGb3;
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r9 = (0Eoa) 03SI.LJJLIIIIJ(this.LLJJIJIL.LIZ);
            if (r9 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
                return unit;
            }
            sessionInfoGb3 = this.LLJJJ.gb3();
            if (sessionInfoGb3 == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
                return unit2;
            }
            List list = this.LLJJIJIL.LIZ;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    0Eoa r1 = (0Eoa) it.next();
                    if (!0ELQ.LJIJ(r1) && !0Lwq.LIZ(r1) && !0ELQ.LJJIII(r1)) {
                        BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel = this.LLJJJ;
                        List list2 = this.LLJJIJIL.LIZ;
                        baseCommonChatNoticeViewModel.getClass();
                        040A.LIZLLL(ViewModelKt.getViewModelScope(baseCommonChatNoticeViewModel), (CoroutineContext) null, (040F) null, new C107170g4U(baseCommonChatNoticeViewModel, list2, null), 3);
                        break;
                    }
                }
            }
            InterfaceC126160gZ7 interfaceC126160gZ7 = this.LLJJJ.LL;
            0vPY r12 = new 0vPY(this.LLJJIJIL, (03z4) null);
            this.LL = r9;
            this.LLJJIJI = sessionInfoGb3;
            this.LLJJIJIIJIL = 1;
            if (interfaceC126160gZ7.dismissCurrentTasks(true, "Get message", r12, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit3 = Unit.LIZ;
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
                return unit3;
            }
            sessionInfoGb3 = this.LLJJIJI;
            r9 = this.LL;
            042g.LIZIZ(obj);
        }
        this.LLJJJ.Na3(new C107010g4E(r9, null), false);
        0MD9.LIZ.getClass();
        if (0MD9.LIZLLL) {
            ((IPromptUnifiedFrequencyController) this.LLJJJ.LLJJJIL.getValue()).LJIIIIZZ(sessionInfoGb3.getUuid(), 0MDB.COMMON_CHAT_NOTICE_GET_MESSAGE_EVENT);
        }
        if (!this.LLJJJ.LLJJJJLIIL && sessionInfoGb3.getChatType() != 1 && sessionInfoGb3.getChatType() != -1) {
            List<0Eoa> list3 = this.LLJJIJIL.LIZ;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                for (0Eoa r2 : list3) {
                    if (Intrinsics.LJI(r2.getScene(), "stranger_unlimit") || (!0ELQ.LJIJ(r2) && !0Lwq.LIZ(r2) && !0ELQ.LJJIII(r2))) {
                        BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel2 = this.LLJJJ;
                        baseCommonChatNoticeViewModel2.LLJJJJLIIL = true;
                        InterfaceC126160gZ7 interfaceC126160gZ72 = baseCommonChatNoticeViewModel2.LL;
                        C106990g4C c106990g4C = new C106990g4C(null);
                        this.LL = null;
                        this.LLJJIJI = null;
                        this.LLJJIJIIJIL = 2;
                        if (interfaceC126160gZ72.dismissCurrentTasks(true, "Request accepted", c106990g4C, this) == objLJFF) {
                            02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
                            return objLJFF;
                        }
                    }
                }
            }
        }
        Unit unit32 = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.onGetMessageEvent$1");
        return unit32;
    }
}
