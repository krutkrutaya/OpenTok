package X;

import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0eBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118190eBv implements 08k1<FollowStatus> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C118190eBv(Function1 function1, String str, String str2) {
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void onError(Throwable th) {
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        this.LL.invoke(Integer.valueOf(followStatus.getFollowStatus()));
        if (followStatus.getUserId() == null) {
            followStatus.setUserId(this.LLJJIJI);
        }
        if (followStatus.getSecUserId() == null) {
            followStatus.setSecUserId(this.LLJJIJIIJIL);
        }
        06Km.LIZJ.LIZIZ().LJ().postValue(followStatus);
    }
}
