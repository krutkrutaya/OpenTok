package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.0bHi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162860bHi {
    public static final boolean LIZ(String str) {
        if (str == null || str.length() == 0 || C042804Nt.LJJIJ(str)) {
            return false;
        }
        return w.LJJIIZ(str, ni.x, false) || w.LJJIIZ(str, "file:", true);
    }

    public static final boolean LIZIZ(MediaModel mediaModel) {
        return ((Boolean) C162870bHj.LIZ.getValue()).booleanValue() && mediaModel.LJIILJJIL() && LIZ(mediaModel.LJFF());
    }

    public static final boolean LIZJ(MediaModel mediaModel) {
        return ((Boolean) C162870bHj.LIZ.getValue()).booleanValue() && !mediaModel.LJIILJJIL() && LIZ(mediaModel.LJFF());
    }

    public static final String LIZLLL(String str) {
        return c0.LJJJZ("file://", str);
    }
}
