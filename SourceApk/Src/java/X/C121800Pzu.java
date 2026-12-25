package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Pzu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class C121800Pzu implements Observer, 03Tk {
    public final /* synthetic */ 067C LL;

    public C121800Pzu(067C r1) {
        this.LL = r1;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof Observer) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, 067C.class, "onFollowStatusChanged", "onFollowStatusChanged(Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        this.LL.getClass();
        String userId = followStatus.getUserId();
        if (userId == null || followStatus.getFollowStatus() != 1) {
            return;
        }
        040A.LIZLLL((033M) 067C.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new 0ZYI(userId, C0QA7.FOLLOW_STATUS_CHANGE, (03z4) null), 3);
    }
}
