package X;

import android.text.TextUtils;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BbB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbB extends 02zD implements Function2<FeedAvatarDefaultAssem, 084X<? extends 07o4>, Unit> {
    public C0BbB() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) obj;
        084X r6 = (084X) obj2;
        07o4 r0 = r6 != null ? (07o4) r6.LIZ : null;
        feedAvatarDefaultAssem.getClass();
        if (r0 != null) {
            boolean z = r0.LIZIZ;
            Aweme aweme = r0.LIZ;
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            08YI r02 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
            if (TextUtils.equals(aid, ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAid()) && !z) {
                feedAvatarDefaultAssem.nt();
            }
        }
        return Unit.LIZ;
    }
}
