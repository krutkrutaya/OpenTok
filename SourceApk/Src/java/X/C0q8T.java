package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q8T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8T extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedAvatarLiveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8T(FeedAvatarLiveAssem feedAvatarLiveAssem) {
        super(0);
        this.LL = feedAvatarLiveAssem;
    }

    public final Object invoke() {
        FeedAvatarLiveAssem feedAvatarLiveAssem = this.LL;
        0Get r0 = feedAvatarLiveAssem.LLJJJ;
        if (r0 == null) {
            r0 = null;
        }
        r0.ui();
        08pl r02 = feedAvatarLiveAssem.LLJJIJI;
        C184780SeC c184780SeC = (r02 != null ? r02 : null).LLJJJJ;
        if (c184780SeC != null) {
            c184780SeC.LJFF();
        }
        return Unit.LIZ;
    }
}
