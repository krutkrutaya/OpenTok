package X;

import com.ss.android.ugc.aweme.music.assem.list.cell.compose.MusicCellCompose;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0msh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C125080msh extends C054703Js implements Function0<Unit> {
    public C125080msh(MusicCellCompose musicCellCompose) {
        super(0, musicCellCompose, MusicCellCompose.class, "onSimilarSoundsTextClick", "onSimilarSoundsTextClick()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        C126110muM c126110muM;
        MusicCellCompose musicCellCompose = (MusicCellCompose) this.receiver;
        C126710mvK c126710mvK = musicCellCompose.LLJJJJLIIL;
        if (c126710mvK != null && (c126110muM = musicCellCompose.LLJJL) != null) {
            musicCellCompose.g6().La3(c126710mvK);
            HashMap map = new HashMap();
            map.put("music_id", c126710mvK.getMusicModel().getMusicId());
            map.put("song_number", String.valueOf(c126710mvK.getMusicItemModel().similarMusicSize));
            String str = c126110muM.LIZ;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            map.put("to_user_id", str);
            C047M.LJIIZILJ("similar_song_click", map);
        }
        return Unit.LIZ;
    }
}
