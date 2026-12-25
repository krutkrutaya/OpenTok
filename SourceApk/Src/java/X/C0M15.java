package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.model.AddableReplay;
import com.bytedance.android.livesdk.chatroom.model.GetPlaylistAddableItemData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PlayListInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.mix.model.MixCandidateVideosResponse;
import h3s.a;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.playlist.LiveReplayPlaylistDataManager$getPlaylistData$1$1", f = "LiveReplayPlaylistDataManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0m15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m15 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 0ARJ<GetPlaylistAddableItemData> LL;
    public final /* synthetic */ C0m18 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m15(0ARJ<GetPlaylistAddableItemData> r2, C0m18 c0m18, InterfaceC252503z4<? super C0m15> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = c0m18;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0m15(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveReplayPlaylistDataManager@3a1a.getPlaylistData$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        GetPlaylistAddableItemData getPlaylistAddableItemData = (GetPlaylistAddableItemData) ((BaseResponse) this.LL).data;
        if (getPlaylistAddableItemData != null) {
            C0m18 c0m18 = this.LLJJIJI;
            MixCandidateVideosResponse mixCandidateVideosResponse = new MixCandidateVideosResponse();
            List<AddableReplay> list = getPlaylistAddableItemData.replays;
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            for (AddableReplay addableReplay : list) {
                Aweme aweme = new Aweme();
                aweme.setAid(String.valueOf(addableReplay.itemId));
                Video video = new Video();
                if (0Adm.LIZIZ(07Hl.LJFF(addableReplay.mixId))) {
                    PlayListInfo playListInfo = new PlayListInfo();
                    playListInfo.setMixId(String.valueOf(addableReplay.mixId));
                    aweme.playlist_info = playListInfo;
                }
                UrlModel urlModel = new UrlModel();
                urlModel.setUrlList(new ArrayList());
                urlModel.getUrlList().add(addableReplay.coverUrl);
                video.setCover(urlModel);
                aweme.setVideo(video);
                arrayList.add(aweme);
            }
            mixCandidateVideosResponse.setMixVideos(arrayList);
            mixCandidateVideosResponse.setHasMore(getPlaylistAddableItemData.hasMore);
            mixCandidateVideosResponse.setMaxCursor(getPlaylistAddableItemData.nextCursor);
            c0m18.LIZ(mixCandidateVideosResponse);
        } else {
            this.LLJJIJI.onFailure();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayPlaylistDataManager@3a1a.getPlaylistData$1$1");
        return unit;
    }
}
