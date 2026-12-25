package X;

import android.content.Context;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import com.ss.android.ugc.aweme.topic.movie.MovieTokServiceImpl$MovieFavoritePageData;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0mD5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mD5 extends C0mDE {
    public final FavoriteTabItemV2 LLJJIJI;

    public C0mD5(Context context) {
        this.LLJJIJI = new FavoriteTabItemV2(new MovieTokServiceImpl$MovieFavoritePageData(), c0.LJJLIIIIJ("0", context.getString(2131840159, 0)), "movies", "movies");
    }

    @Override // X.C0mDE
    public final FavoriteTabItemV2 LIZ() {
        return this.LLJJIJI;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectEvent(C0lN0 c0lN0) {
        TopicRawInfo topicRawInfo = c0lN0.LIZ;
        if (topicRawInfo != null) {
            Integer num = topicRawInfo.type;
            int type = EnumC108560mHb.MOVIE.getType();
            if (num == null || num.intValue() != type) {
                return;
            }
            if (c0lN0.LIZIZ) {
                C0mDE.LIZLLL(this.LL, 1);
            } else {
                C0mDE.LIZIZ(this.LL);
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onMovieTotalEvent(0dSH r3) {
        this.LL.setValue(Integer.valueOf(r3.LIZ));
    }
}
