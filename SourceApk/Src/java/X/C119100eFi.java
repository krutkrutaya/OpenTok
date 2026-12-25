package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.user.repository.UserViewModel$follow$1$1", f = "UserViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119100eFi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Kih<FollowStatus> LL;
    public final /* synthetic */ 1M9C LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119100eFi(0Kih<FollowStatus> r2, 1M9C r3, 03z4<? super C119100eFi> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C119100eFi(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserViewModel@a01f.follow$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        FollowStatus followStatus = (FollowStatus) this.LL.LIZ;
        FollowStatus followStatusCopy = followStatus.copy(followStatus.watchStatus, followStatus.followStatus, followStatus.contactName, followStatus.isEnterprise, followStatus.userId, followStatus.secUserId, followStatus.isFollowSuccess, followStatus.isFollowChange, followStatus.followerStatus, followStatus.followFrom, followStatus.user, followStatus.logPb, followStatus.preStatus, followStatus.isFromSharerCard);
        if (followStatusCopy.getUserId() == null) {
            followStatusCopy.setUserId(this.LLJJIJI.LIZ);
        }
        if (followStatusCopy.getSecUserId() == null) {
            followStatusCopy.setSecUserId(this.LLJJIJI.LIZIZ);
        }
        06Km.LIZJ.LIZIZ().LJ().postValue(followStatusCopy);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UserViewModel@a01f.follow$1$1");
        return unit;
    }
}
