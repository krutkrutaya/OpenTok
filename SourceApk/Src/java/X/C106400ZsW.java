package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.notification.banner.protocol.SyncKakaoFriendsBannerAssem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106400ZsW extends 02zD implements Function1<0U0L, Unit> {
    public final /* synthetic */ SyncKakaoFriendsBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106400ZsW(SyncKakaoFriendsBannerAssem syncKakaoFriendsBannerAssem) {
        super(1);
        this.LL = syncKakaoFriendsBannerAssem;
    }

    public final Object invoke(Object obj) {
        int i = 0us5.LIZ[((0U0L) obj).ordinal()];
        if (i == 1 || i == 2) {
            Context context = this.LL.getContext();
            if (context != null) {
                SyncKakaoFriendsBannerAssem syncKakaoFriendsBannerAssem = this.LL;
                syncKakaoFriendsBannerAssem.jt("click");
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(syncKakaoFriendsBannerAssem), (CoroutineContext) null, (040F) null, new C0ZXR(context, syncKakaoFriendsBannerAssem, null), 3);
            }
        } else if (i == 3) {
            this.LL.gt();
        }
        return Unit.LIZ;
    }
}
