package X;

import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UploadSingleSelectData;
import java.util.List;

/* renamed from: X.0adW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137940adW {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{0, 53, 22});
    public static int LIZIZ;
    public static boolean LIZJ;

    public static boolean LIZ() {
        UploadSingleSelectData uploadSingleSelectDataLIZ;
        if (!LIZ.contains(Integer.valueOf(LIZIZ))) {
            return false;
        }
        UploadSingleSelectData uploadSingleSelectDataLIZ2 = C142840alQ.LIZ();
        return (uploadSingleSelectDataLIZ2 != null && uploadSingleSelectDataLIZ2.getUpload3Columns() && C142840alQ.LIZJ()) || ((uploadSingleSelectDataLIZ = C142840alQ.LIZ()) != null && uploadSingleSelectDataLIZ.getUpload3ColumnsNonStory() && C142840alQ.LIZIZ());
    }

    public static boolean LIZIZ() {
        UploadSingleSelectData uploadSingleSelectDataLIZ;
        if (LIZJ) {
            return false;
        }
        if (!LIZ.contains(Integer.valueOf(LIZIZ))) {
            return false;
        }
        UploadSingleSelectData uploadSingleSelectDataLIZ2 = C142840alQ.LIZ();
        return (uploadSingleSelectDataLIZ2 != null && uploadSingleSelectDataLIZ2.getUploadSingleSelect() && C142840alQ.LIZJ()) || ((uploadSingleSelectDataLIZ = C142840alQ.LIZ()) != null && uploadSingleSelectDataLIZ.getUploadSingleSelectNonStory() && C142840alQ.LIZIZ());
    }

    public static void LIZJ(int i, boolean z) {
        LIZIZ = i;
        LIZJ = z;
    }
}
