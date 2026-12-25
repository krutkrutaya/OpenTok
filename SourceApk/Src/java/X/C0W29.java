package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.friends.FriendsFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS419S0200000_17_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.pet.flow.StreakInviteFlowRouter$flowStreakInviteOnInbox$followDialogData$1$1$1", f = "StreakInviteFlowRouter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0w29, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w29 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ C226620vyw LLJJIJI;
    public final /* synthetic */ 04Ai LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w29(02LM r2, C226620vyw c226620vyw, 04Ai r4, 03z4<? super C0w29> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = c226620vyw;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0w29(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FriendsFeature friendsFeatureLIZ = FriendsFeature.LIZ.LIZ();
        if (friendsFeatureLIZ != null) {
            02LM r5 = this.LL;
            0eFj r2 = new 0eFj();
            r2.LIZJ(this.LLJJIJI.LIZJ);
            r2.LIZIZ(this.LLJJIJI.LIZLLL);
            r2.LIZ.LIZLLL = 1;
            friendsFeatureLIZ.LIZ(r5, r2.LIZ(), "streak_reflow", new AwS419S0200000_17_I1(this.LLJJIJI, this.LLJJIJIIJIL, 6));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreakInviteFlowRouter@4643.flowStreakInviteOnInbox$followDialogData$1$1$1");
        return unit;
    }
}
