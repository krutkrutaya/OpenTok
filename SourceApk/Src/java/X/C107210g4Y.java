package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.topnotice.SessionListTopNoticeViewModel$debugStreakPetInviteBanner$2", f = "SessionListTopNoticeViewModel.kt", l = {196, 198}, m = "invokeSuspend")
/* renamed from: X.0g4Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107210g4Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SessionListTopNoticeViewModel LLJJIJI;
    public final /* synthetic */ IMNoticeMsgStruct LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107210g4Y(SessionListTopNoticeViewModel sessionListTopNoticeViewModel, IMNoticeMsgStruct iMNoticeMsgStruct, 03z4<? super C107210g4Y> r4) {
        super(2, r4);
        this.LLJJIJI = sessionListTopNoticeViewModel;
        this.LLJJIJIIJIL = iMNoticeMsgStruct;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C107210g4Y(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJLIL = 0304.LJIILJJIL(new IMNoticeMsgStruct[]{this.LLJJIJIIJIL});
        SessionListTopNoticeViewModel sessionListTopNoticeViewModel = this.LLJJIJI;
        03MC r3 = sessionListTopNoticeViewModel.LLJJIJIL;
        C107220g4Z c107220g4Z = new C107220g4Z(sessionListTopNoticeViewModel, this.LLJJIJIIJIL, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c107220g4Z) == objLJFF) {
            02xm.LIZIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SessionListTopNoticeViewModel@6f9a.debugStreakPetInviteBanner$2");
        return unit2;
    }
}
