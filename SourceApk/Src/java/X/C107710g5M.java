package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS132S1100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.chatnoticenew.viewmodel.CommonChatNoticeViewModel$fetchNotice$1", f = "CommonChatNoticeViewModel.kt", l = {205, 207}, m = "invokeSuspend")
/* renamed from: X.0g5M, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107710g5M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ CommonChatNoticeViewModel LLJJIJIIJIL;
    public final /* synthetic */ EnumC67920Khf LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ SessionInfo LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107710g5M(long j, CommonChatNoticeViewModel commonChatNoticeViewModel, EnumC67920Khf enumC67920Khf, String str, String str2, SessionInfo sessionInfo, 03z4<? super C107710g5M> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = commonChatNoticeViewModel;
        this.LLJJIJIL = enumC67920Khf;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C107710g5M(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommonChatNoticeViewModel@3b85.fetchNotice$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeViewModel@3b85.fetchNotice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommonChatNoticeViewModel@3b85.fetchNotice$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            iRemindUsersViewHelperLIZ.LIZLLL();
        }
        CommonChatNoticeViewModel commonChatNoticeViewModel = this.LLJJIJIIJIL;
        C72700KpN c72700KpN = commonChatNoticeViewModel.LLJJJJ;
        if (c72700KpN != null) {
            EnumC67920Khf enumC67920Khf = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            ViewModelKt.getViewModelScope(commonChatNoticeViewModel);
            SessionInfo sessionInfo = this.LLJJJJ;
            AwS132S1100000_19_I1 awS132S1100000_19_I1 = new AwS132S1100000_19_I1(sessionInfo, this.LLJJJ, 2);
            AwS540S0100000_19_I1 awS540S0100000_19_I1 = new AwS540S0100000_19_I1(this.LLJJIJIIJIL, 559);
            this.LL = 2;
            if (c72700KpN.LIZ(enumC67920Khf, str, str2, sessionInfo, awS132S1100000_19_I1, awS540S0100000_19_I1, this) == objLJFF) {
                02xm.LIZIZ("CommonChatNoticeViewModel@3b85.fetchNotice$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CommonChatNoticeViewModel@3b85.fetchNotice$1");
        return unit2;
    }
}
