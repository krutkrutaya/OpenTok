package X;

import com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.GroupChatNoticeViewModel$onSelfConfigRefreshed$1", f = "GroupChatNoticeViewModel.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0g4f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107280g4f extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ GroupChatNoticeViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107280g4f(GroupChatNoticeViewModel groupChatNoticeViewModel, 03z4<? super C107280g4f> r3) {
        super(2, r3);
        this.LLJJIJI = groupChatNoticeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C107280g4f(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupChatNoticeViewModel@b908.onSelfConfigRefreshed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.Ka3() == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GroupChatNoticeViewModel@b908.onSelfConfigRefreshed$1");
                return unit;
            }
            C107580g59 c107580g59 = (C107580g59) this.LLJJIJI.LLJJJJLIIL.getValue();
            this.LL = 1;
            if (c107580g59.LIZ(this) == objLJFF) {
                02xm.LIZIZ("GroupChatNoticeViewModel@b908.onSelfConfigRefreshed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GroupChatNoticeViewModel@b908.onSelfConfigRefreshed$1");
        return unit2;
    }
}
