package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.bean.StickerList;
import com.ss.android.ugc.aweme.favorites.model.CollectedCommentList;
import com.ss.android.ugc.aweme.music.model.CollectMusicResponse;

/* renamed from: X.0n43, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0n43 {
    @06tP("/aweme/v1/music/collect/")
    010Q<CollectMusicResponse> LIZ(@C07j6("music_id") String str, @C07j6("action") int i);

    @06wS("/tiktok/comment/collect/v1/")
    010Q<BaseResponse> LIZIZ(@C07j6("comment_id") String str, @C07j6("action") int i);

    @06tP("/aweme/v1/mix/collect/")
    010Q<BaseResponse> LIZJ(@C07j6("mix_id") String str, @C07j6("action") int i);

    @06tP("/aweme/v1/aweme/collect/")
    010Q<BaseResponse> LIZLLL(@C07j6("aweme_id") String str, @C07j6("action") int i, @C07j6("collect_privacy_setting") int i2);

    @06tP("/aweme/v1/sticker/listcollection/")
    010Q<StickerList> LJ(@C07j6("cursor") int i, @C07j6("count") int i2);

    @06tP("/aweme/v1/challenge/collect/")
    010Q<BaseResponse> LJFF(@C07j6("ch_id") String str, @C07j6("action") int i);

    @06tP("/aweme/v2/shop/seeding/collect/")
    010Q<BaseResponse> LJI(@C07j6("seed_id") String str, @C07j6("operate_type") int i);

    @06tP("/tiktok/comment/listcollection/v1/")
    010Q<CollectedCommentList> LJII(@C07j6("cursor") int i, @C07j6("count") int i2);

    @06wS("/tiktok/v1/forum/question/collect/")
    010Q<BaseResponse> LJIIIIZZ(@C07j6("question_id") long j, @C07j6("action") int i);
}
