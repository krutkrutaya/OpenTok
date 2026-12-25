package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.message.content.GroupInviteCardContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.analytics.JoinGroupAnalyticsImpl$logGroupInviteCardClick$1", f = "JoinGroupAnalyticsImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uIW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C37160EwY LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ GroupInviteCardContent LLJJIJIIJIL;
    public final /* synthetic */ 09tD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uIW(C37160EwY c37160EwY, SessionInfo sessionInfo, GroupInviteCardContent groupInviteCardContent, 09tD r5, 03z4<? super C0uIW> r6) {
        super(2, r6);
        this.LL = c37160EwY;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = groupInviteCardContent;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uIW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("JoinGroupAnalyticsImpl@8638.logGroupInviteCardClick$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C37160EwY c37160EwY = this.LL;
        SessionInfo sessionInfo = this.LLJJIJI;
        GroupInviteCardContent groupInviteCardContent = this.LLJJIJIIJIL;
        c37160EwY.getClass();
        this.LLJJIJIL.sendEvent("click_share_card", C37160EwY.LIZLLL(sessionInfo, groupInviteCardContent));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("JoinGroupAnalyticsImpl@8638.logGroupInviteCardClick$1");
        return unit;
    }
}
