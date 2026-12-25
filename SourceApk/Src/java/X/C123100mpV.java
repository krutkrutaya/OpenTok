package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0mpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C123100mpV {
    public static final String LIZ(Music music, MusicDetailViewModel musicDetailViewModel) {
        if (music == null) {
            return null;
        }
        String ownerId = music.getOwnerId();
        String str = musicDetailViewModel.LLJJJJLIIL;
        return (str == null || str.length() == 0 || ownerId == null || ownerId.length() == 0 || !Intrinsics.LJI(musicDetailViewModel.LLJLIL, ownerId)) ? new JSONObject(music.getExtra()).optString("extract_item_id") : str;
    }
}
