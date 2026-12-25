package X;

import com.ss.android.ugc.aweme.music.model.AddSongContextData;
import com.ss.android.ugc.aweme.music.model.DspLinkState;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.LogData;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicETBusinessModule;
import com.ss.android.ugc.aweme.music.model.TTToDspLogExtra;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0msT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124940msT {
    public static LogData LIZ(C126110muM c126110muM, Music music) {
        DspPlatform dspPlatformLJJJLIIL = 09h4.LIZIZ.LJJJLIIL(music);
        C09OC c09oc = C09OC.PROFILE_MUSIC_TAB;
        0Alv r5 = 0Alv.SMALL;
        String str = c126110muM.LIZJ ? "profile_music_tab_personal" : "profile_music_tab_others";
        return new LogData(dspPlatformLJJJLIIL, c09oc, r5, str, str, MusicETBusinessModule.MUSIC_TAB, null, music, null, null, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "0", null, null, new TTToDspLogExtra(), _UrlKt.FRAGMENT_ENCODE_SET, null, null, false, 0, null);
    }

    public static AddSongContextData LIZIZ(C126110muM c126110muM, Music music, DspPlatform dspPlatform) {
        String str = c126110muM.LIZJ ? "profile_music_tab_personal" : "profile_music_tab_others";
        MusicETBusinessModule musicETBusinessModule = MusicETBusinessModule.MUSIC_TAB;
        String eventValue = 0Alv.SMALL.getEventValue();
        MatchedSoundInfo matchedSongInfo = music.getMatchedSongInfo();
        return new AddSongContextData(str, str, musicETBusinessModule, null, _UrlKt.FRAGMENT_ENCODE_SET, eventValue, music, 0, matchedSongInfo != null ? matchedSongInfo.getId() : null, _UrlKt.FRAGMENT_ENCODE_SET, 0flJ.LIZLLL(music), C09OC.PROFILE_MUSIC_TAB, dspPlatform == DspPlatform.UNKNOWN ? DspLinkState.UNLINKED : DspLinkState.LINKED, null, null, null, null, null, null, null, null, false, false, null, null, null, false, null, false, null, false, null, null, -8184, 1, null);
    }
}
