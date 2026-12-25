package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.FeedSearchBottomBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0G7C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G7C extends 02zD implements Function2<FeedSearchBottomBarAssem, Boolean, Unit> {
    public C0G7C() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme aweme;
        User author;
        FeedSearchBottomBarAssem feedSearchBottomBarAssem = (FeedSearchBottomBarAssem) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        feedSearchBottomBarAssem.LLLLZLL = zBooleanValue;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("visible: ");
        sbLIZ.append(zBooleanValue);
        sbLIZ.append(", ");
        08YI r0 = ((ReusedAssem) feedSearchBottomBarAssem).cellProxy;
        String nickname = null;
        VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && (author = aweme.getAuthor()) != null) {
            nickname = author.getNickname();
        }
        sbLIZ.append(nickname);
        02y4.LIZIZ(sbLIZ);
        feedSearchBottomBarAssem.Mt();
        return Unit.LIZ;
    }
}
