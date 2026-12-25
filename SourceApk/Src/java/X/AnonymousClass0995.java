package X;

import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.ReuseMusicStruct;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0995, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0995 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Code restructure failed: missing block: B:29:0x005b, code lost:
    
        if (r1 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0067, code lost:
    
        return ((com.ss.android.ugc.aweme.music.model.FusedMusic) X.C03SI.LJJL(r5.fusedMusicInfos)).music;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.music.model.Music LIZ(com.ss.android.ugc.aweme.feed.model.Aweme r6) {
        /*
            r3 = 0
            if (r6 != 0) goto L4
            return r3
        L4:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            boolean r0 = LIZJ(r0)
            if (r0 != 0) goto L13
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            return r0
        L13:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isSharedStoryVisible(r6)
            if (r0 != 0) goto L1a
            return r3
        L1a:
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isCommentPostInvisible(r6)
            if (r0 == 0) goto L21
            return r3
        L21:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto L68
            com.ss.android.ugc.aweme.music.model.MusicFusion r5 = r0.getMusicFusion()
        L2b:
            r2 = 1
            if (r5 == 0) goto L6a
            java.util.List r0 = r5.fusedMusicInfos
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto L6a
            boolean r0 = X.0YFk.LIZ()
            if (r0 != 0) goto L6a
            java.util.List r0 = r5.fusedMusicInfos
            java.util.Iterator r4 = r0.iterator()
        L44:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.ss.android.ugc.aweme.music.model.FusedMusic r0 = (com.ss.android.ugc.aweme.music.model.FusedMusic) r0
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            boolean r0 = LJ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L44
            if (r1 != 0) goto L6a
        L5d:
            java.util.List r0 = r5.fusedMusicInfos
            java.lang.Object r0 = X.C03SI.LJJL(r0)
            com.ss.android.ugc.aweme.music.model.FusedMusic r0 = (com.ss.android.ugc.aweme.music.model.FusedMusic) r0
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            return r0
        L68:
            r5 = r3
            goto L2b
        L6a:
            boolean r0 = X.AnonymousClass0996.LIZIZ()
            if (r0 == 0) goto Le0
            java.lang.String r0 = r6.getOriginVolume()
            if (r0 == 0) goto Le0
            int r0 = r0.length()
            if (r0 == 0) goto Le0
            java.lang.String r0 = r6.getOriginVolume()
            r1 = 0
            if (r0 == 0) goto Le0
            float r0 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto Le0
            java.lang.String r0 = r6.getMusicVolume()
            if (r0 == 0) goto Le0
            int r0 = r0.length()
            if (r0 == 0) goto Le0
            java.lang.String r0 = r6.getMusicVolume()
            if (r0 == 0) goto Le0
            float r0 = com.bytedance.mt.protector.impl.string2number.CastFloatProtector.parseFloat(r0)
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 <= 0) goto Le0
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            if (r0 == 0) goto Lde
            java.lang.String r1 = r0.getMid()
        Laf:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getAddedSoundMusicInfo()
            if (r0 == 0) goto Lb9
            java.lang.String r3 = r0.getMid()
        Lb9:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 != 0) goto Le0
            int r0 = X.AnonymousClass0996.LIZ()
            if (r0 != r2) goto Leb
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getAddedSoundMusicInfo()
            boolean r0 = LIZLLL(r0)
            if (r0 == 0) goto Leb
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getAddedSoundMusicInfo()
            boolean r0 = LJ(r0)
            if (r0 == 0) goto Leb
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getAddedSoundMusicInfo()
        Ldd:
            return r0
        Lde:
            r1 = r3
            goto Laf
        Le0:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getAddedSoundMusicInfo()
            if (r0 != 0) goto Ldd
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            return r0
        Leb:
            com.ss.android.ugc.aweme.music.model.Music r0 = r6.getMusic()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0995.LIZ(com.ss.android.ugc.aweme.feed.model.Aweme):com.ss.android.ugc.aweme.music.model.Music");
    }

    public static ReuseMusicStruct LIZIZ(Aweme aweme) {
        String originVolume;
        String originVolume2;
        String musicVolume;
        String musicVolume2;
        Music addedSoundMusicInfo;
        if (!AnonymousClass0996.LIZIZ() || (originVolume = aweme.getOriginVolume()) == null || originVolume.length() == 0 || (originVolume2 = aweme.getOriginVolume()) == null || CastFloatProtector.parseFloat(originVolume2) <= 0.0f || (musicVolume = aweme.getMusicVolume()) == null || musicVolume.length() == 0 || (musicVolume2 = aweme.getMusicVolume()) == null || CastFloatProtector.parseFloat(musicVolume2) <= 0.0f || !LJ(aweme.getMusic()) || !LJ(aweme.getAddedSoundMusicInfo())) {
            return null;
        }
        Music music = aweme.getMusic();
        String mid2 = music != null ? music.getMid() : null;
        Music addedSoundMusicInfo2 = aweme.getAddedSoundMusicInfo();
        if (Intrinsics.LJI(mid2, addedSoundMusicInfo2 != null ? addedSoundMusicInfo2.getMid() : null)) {
            return null;
        }
        boolean zLIZLLL = LIZLLL(aweme.getMusic());
        boolean zLIZLLL2 = LIZLLL(aweme.getAddedSoundMusicInfo());
        if (AnonymousClass0996.LIZ() == 1 && zLIZLLL2 && zLIZLLL) {
            addedSoundMusicInfo = aweme.getMusic();
        } else {
            if (AnonymousClass0996.LIZ() != 2 || !zLIZLLL2) {
                return null;
            }
            addedSoundMusicInfo = aweme.getAddedSoundMusicInfo();
        }
        if (addedSoundMusicInfo != null) {
            return new ReuseMusicStruct(addedSoundMusicInfo.getMid(), addedSoundMusicInfo.getMusicName(), addedSoundMusicInfo.getAuthorName(), Boolean.valueOf(addedSoundMusicInfo.isPgc()));
        }
        return null;
    }

    public static boolean LIZJ(Music music) {
        if (music != null) {
            return (music.getMusicStatus() == 0 || music.getMusicRecommendStatus() == 255 || music.getMusicRecommendStatus() == 258 || music.getMusicRecommendStatus() == 256) ? false : true;
        }
        return true;
    }

    public static boolean LIZLLL(Music music) {
        if (music != null) {
            return (music.getMusicRecommendStatus() == 200 || music.getMusicRecommendStatus() == 170 || music.getMusicRecommendStatus() == 150) ? false : true;
        }
        return true;
    }

    public static boolean LJ(Music music) {
        List<String> urlList;
        String uri;
        if (music != null && music.getId() != 0 && LIZJ(music)) {
            UrlModel playUrl = music.getPlayUrl();
            if (playUrl != null && (uri = playUrl.getUri()) != null && uri.length() != 0) {
                return true;
            }
            UrlModel playUrl2 = music.getPlayUrl();
            if (playUrl2 != null && (urlList = playUrl2.getUrlList()) != null && !urlList.isEmpty()) {
                return true;
            }
        }
        return false;
    }
}
