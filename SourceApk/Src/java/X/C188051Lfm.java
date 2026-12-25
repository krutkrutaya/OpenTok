package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.music.LifecycleMusicPlayer;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.music.LifecycleMusicPlayer$play$1", f = "LifecycleMusicPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Lfm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188051Lfm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Music LL;
    public final /* synthetic */ LifecycleMusicPlayer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188051Lfm(Music music, LifecycleMusicPlayer lifecycleMusicPlayer, 03z4<? super C188051Lfm> r4) {
        super(2, r4);
        this.LL = music;
        this.LLJJIJI = lifecycleMusicPlayer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C188051Lfm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        UrlModel playUrl;
        List urlList;
        02xm.LIZ("LifecycleMusicPlayer@91de.play$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Music music = this.LL;
        if (music == null || music.getMusicStatus() == 0 || (playUrl = music.getPlayUrl()) == null || (urlList = playUrl.getUrlList()) == null || urlList.isEmpty()) {
            LifecycleMusicPlayer lifecycleMusicPlayer = this.LLJJIJI;
            lifecycleMusicPlayer.LLJJIJIL = false;
            0mry r2 = 0mry.ERROR_CODE_NO_COPYRIGHT;
            lifecycleMusicPlayer.LLJJJ = r2;
            lifecycleMusicPlayer.LLJJIJI.LIZIZ(this.LL, r2);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LifecycleMusicPlayer@91de.play$1");
            return unit;
        }
        this.LLJJIJI.LLJJIJI.LIZ(this.LL);
        MusicModel musicModelConvertToMusicModel = this.LL.convertToMusicModel();
        C188521Lhh c188521Lhh = new C188521Lhh();
        c188521Lhh.LJFF = musicModelConvertToMusicModel.getMusicId();
        if (musicModelConvertToMusicModel.getMusicType() == 1 || musicModelConvertToMusicModel.getMusicType() == 2) {
            c188521Lhh.LIZJ = 4;
        }
        c188521Lhh.LIZLLL = musicModelConvertToMusicModel.getPreciseAuditionDuration();
        c188521Lhh.LJIIIZ = 0;
        if (musicModelConvertToMusicModel.isPlayUrlValid()) {
            UrlModel url = musicModelConvertToMusicModel.getUrl();
            c188521Lhh.LIZIZ = url != null ? url.getUrlList() : null;
        }
        this.LLJJIJI.LIZ().LJFF(c188521Lhh);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LifecycleMusicPlayer@91de.play$1");
        return unit2;
    }
}
