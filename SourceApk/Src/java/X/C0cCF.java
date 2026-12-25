package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0cCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cCF extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ FeedAvatarSocialPublishAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cCF(long j, FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(1);
        this.LL = j;
        this.LLJJIJI = feedAvatarSocialPublishAssem;
    }

    public final Object invoke(Object obj) {
        03SV r0 = C171780bbW.LIZ;
        C171780bbW.LIZ("preload_cancel", this.LL, ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme(), (String) obj, null, null, 48);
        this.LLJJIJI.LLJLILLLLZIIL = null;
        return Unit.LIZ;
    }
}
