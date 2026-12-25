package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.viewmodel.BaseCommonChatNoticeViewModel$fetchNotice$1", f = "BaseCommonChatNoticeViewModel.kt", l = {204, 206}, m = "invokeSuspend")
/* renamed from: X.0g5N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107720g5N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ BaseCommonChatNoticeViewModel LLJJIJIIJIL;
    public final /* synthetic */ EnumC67920Khf LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ SessionInfo LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107720g5N(long j, BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel, EnumC67920Khf enumC67920Khf, String str, String str2, SessionInfo sessionInfo, 03z4<? super C107720g5N> r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = baseCommonChatNoticeViewModel;
        this.LLJJIJIL = enumC67920Khf;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = sessionInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C107720g5N(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseCommonChatNoticeViewModel@63e8.fetchNotice$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.fetchNotice$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.fetchNotice$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        IRemindUsersViewHelper.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLIZ = 0M4Q.LIZ();
        if (iRemindUsersViewHelperLIZ != null) {
            iRemindUsersViewHelperLIZ.LIZLLL();
        }
        BaseCommonChatNoticeViewModel baseCommonChatNoticeViewModel = this.LLJJIJIIJIL;
        C72700KpN c72700KpN = baseCommonChatNoticeViewModel.LLJJJJ;
        if (c72700KpN != null) {
            EnumC67920Khf enumC67920Khf = this.LLJJIJIL;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            ViewModelKt.getViewModelScope(baseCommonChatNoticeViewModel);
            SessionInfo sessionInfo = this.LLJJJJ;
            C84590LKk c84590LKk = new C84590LKk(sessionInfo, this.LLJJJ);
            0Mze r12 = new 0Mze(this.LLJJIJIIJIL);
            this.LL = 2;
            if (c72700KpN.LIZ(enumC67920Khf, str, str2, sessionInfo, c84590LKk, r12, this) == objLJFF) {
                02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.fetchNotice$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BaseCommonChatNoticeViewModel@63e8.fetchNotice$1");
        return unit2;
    }
}
