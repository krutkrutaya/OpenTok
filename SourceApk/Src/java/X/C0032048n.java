package X;

import com.ss.android.ugc.aweme.texttoimage.track.IText2ImageMobTrackExtension;
import java.util.Map;
import java.util.Set;

/* renamed from: X.048n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C0032048n {
    public static final 02zH LIZ = 02zF.LIZJ(new C0034048p());

    public static void LIZ(String str, Map map) {
        if (map == null) {
            return;
        }
        for (IText2ImageMobTrackExtension iText2ImageMobTrackExtension : (Set) LIZ.getValue()) {
            if (iText2ImageMobTrackExtension.LIZLLL(str)) {
                iText2ImageMobTrackExtension.LIZ(map);
            }
        }
    }
}
