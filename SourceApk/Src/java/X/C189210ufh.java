package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.service.impl.closefriend.CloseFriendDmNudgeAssem$tryTriggerInsert$1", f = "CloseFriendDmNudgeAssem.kt", l = {114, 130}, m = "invokeSuspend")
/* renamed from: X.0ufh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189210ufh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ CloseFriendDmNudgeAssem LLJJJ;
    public final /* synthetic */ ChatRoomFakeMsgOperatorAbility LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189210ufh(SessionInfo sessionInfo, boolean z, CloseFriendDmNudgeAssem closeFriendDmNudgeAssem, ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbility, 03z4<? super C189210ufh> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = closeFriendDmNudgeAssem;
        this.LLJJJIL = chatRoomFakeMsgOperatorAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C189210ufh c189210ufh = new C189210ufh(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c189210ufh.LLJJIJI = obj;
        return c189210ufh;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 569
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C189210ufh.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
