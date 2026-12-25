package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.ShareUserContent;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ZzL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110630ZzL<T> implements Observer {
    public final /* synthetic */ ShareUserContent LL;
    public final /* synthetic */ 08c6<C110660ZzO> LLJJIJI;
    public final /* synthetic */ IMUser LLJJIJIIJIL;

    public C110630ZzL(ShareUserContent shareUserContent, 08c6<C110660ZzO> r2, IMUser iMUser) {
        this.LL = shareUserContent;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iMUser;
    }

    public final void onChanged(Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        if (Intrinsics.LJI(this.LL.getUid(), followStatus.getUserId())) {
            boolean z = followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2;
            08c6<C110660ZzO> r2 = this.LLJJIJI;
            C110660ZzO c110660ZzOLIZIZ = C110670ZzP.LIZIZ(this.LLJJIJIIJIL, this.LL);
            r2.onNext(new C110660ZzO(c110660ZzOLIZIZ.LIZ, c110660ZzOLIZIZ.LIZIZ, c110660ZzOLIZIZ.LIZJ, c110660ZzOLIZIZ.LIZLLL, !z, c110660ZzOLIZIZ.LJFF));
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C109370ZxJ(followStatus, null), 3);
        }
    }
}
