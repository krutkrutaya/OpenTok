package X;

import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel$scheduleActionConditionRefresh$1", f = "ChatRoomStreakViewModel.kt", l = {210}, m = "invokeSuspend")
/* renamed from: X.0dzf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114910dzf extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ ChatRoomStreakViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114910dzf(long j, ChatRoomStreakViewModel chatRoomStreakViewModel, 03z4<? super C114910dzf> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = chatRoomStreakViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C114910dzf(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatRoomStreakViewModel@6295.scheduleActionConditionRefresh$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("ChatRoomStreakViewModel@6295.scheduleActionConditionRefresh$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ChatRoomStreakViewModel chatRoomStreakViewModel = this.LLJJIJIIJIL;
        chatRoomStreakViewModel.setState(new AwS539S0100000_18_I1(chatRoomStreakViewModel, 708));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatRoomStreakViewModel@6295.scheduleActionConditionRefresh$1");
        return unit;
    }
}
