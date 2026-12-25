package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl;
import com.ss.android.ugc.profile.business.profile.tab.MTAwemeListFragment;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n8B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C0n8B implements Function1 {
    public final /* synthetic */ MTAwemeListFragment LL;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        T t;
        MTAwemeListFragment mTAwemeListFragment = this.LL;
        C084X c084x = (C084X) obj;
        mTAwemeListFragment.getClass();
        if (c084x != null && (t = c084x.LIZ) != 0) {
            String str = (String) ((Pair) t).getFirst();
            Music music = (Music) ((Pair) c084x.LIZ).getSecond();
            Iterator it = ((0GRF) ((AwemeListFragmentImpl) mTAwemeListFragment).LLLF).mmItems.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Aweme aweme = (Aweme) it.next();
                if (TextUtils.equals(str, aweme.getAid())) {
                    aweme.setAddedSoundMusicInfo(music);
                    aweme.setMusic(music);
                    aweme.setMusicBeginTime(music.getMusicBeginTime());
                    if (aweme.getVideo() != null) {
                        Video video = aweme.getVideo();
                        if (video.getPlayAddr() != null && music.getPlayUrl() != null) {
                            video.getPlayAddr().setUri(music.getPlayUrl().getUri());
                            video.getPlayAddr().setUrlList(music.getPlayUrl().getUrlList());
                            video.getPlayAddr().setWidth(music.getPlayUrl().getWidth());
                            video.getPlayAddr().setHeight(music.getPlayUrl().getHeight());
                            video.getPlayAddr().setUrlKey(String.valueOf(music.getId()));
                        }
                        aweme.setVideo(video);
                    }
                    AwemeExtKt.getStatusSafety(aweme).getVideoMuteInfo().setAudioChangeStatus(0);
                    AwemeExtKt.getStatusSafety(aweme).getVideoMuteInfo().setIsMute(false);
                    AwemeExtKt.getStatusSafety(aweme).getVideoMuteInfo().setCopyrightViolation(false);
                    AwemeExtKt.getStatusSafety(aweme).getVideoMuteInfo().setMuteDesc(_UrlKt.FRAGMENT_ENCODE_SET);
                    ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme);
                    ((AwemeListFragmentImpl) mTAwemeListFragment).LLLF.notifyDataSetChanged();
                }
            }
        }
        return null;
    }
}
