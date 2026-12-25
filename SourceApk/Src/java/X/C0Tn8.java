package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.live.LiveShareLinkManager$1", f = "LiveShareLinkManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TN8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TN8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0TN6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TN8(C0TN6 c0tn6, 03z4<? super C0TN8> r3) {
        super(2, r3);
        this.LL = c0tn6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0TN8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        C751802xm.LIZ("LiveShareLinkManager@7817.<init>$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IFriendsService iFriendsService = 09l5.LIZ;
        IFriendsService iFriendsService2 = 09l5.LIZ;
        if (iFriendsService2 != null && (relationServiceLIZIZ = iFriendsService2.LIZIZ()) != null && (relationObservable = relationServiceLIZIZ.getRelationObservable()) != null) {
            final C0TN6 c0tn6 = this.LL;
            relationObservable.observeForever(new Observer() { // from class: X.0TNh
                @Override // androidx.lifecycle.Observer
                public final void onChanged(Object obj2) {
                    Pair<Long, ? extends User> pair;
                    User second;
                    User second2;
                    FollowStatus followStatus = (FollowStatus) obj2;
                    C0TN6 c0tn62 = c0tn6;
                    c0tn62.getClass();
                    String userId = followStatus.getUserId();
                    Pair<Long, ? extends User> pair2 = c0tn62.LIZ;
                    if (!Intrinsics.LJI(userId, (pair2 == null || (second2 = pair2.getSecond()) == null) ? null : second2.getUid()) || (pair = c0tn62.LIZ) == null || (second = pair.getSecond()) == null) {
                        return;
                    }
                    second.setFollowStatus(followStatus.getFollowStatus());
                }
            });
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("LiveShareLinkManager@7817.<init>$1");
        return unit;
    }
}
