package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0aNA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127800aNA {
    public static final String LIZ(MediaModel mediaModel) {
        String str = mediaModel.mediaPickerAbsolutePath;
        if (str != null && (!c0.LJJJJJ(str))) {
            return str;
        }
        String strLJFF = mediaModel.LJFF();
        if (strLJFF == null || !(!c0.LJJJJJ(strLJFF))) {
            return null;
        }
        return strLJFF;
    }

    public static final String LIZIZ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }

    public static final 1FNC LIZJ(MediaModel mediaModel, 1HkU r12) {
        String strLIZ = LIZ(mediaModel);
        if (strLIZ == null) {
            return null;
        }
        long j = mediaModel.duration;
        if (j <= 0) {
            return null;
        }
        return new 1FNC(strLIZ, strLIZ, j, strLIZ, r12, (Map) null, 96);
    }
}
