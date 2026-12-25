package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UploadSingleSelectData;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0adV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137930adV {
    public static final Keva LIZ = Keva.getRepo("UploadSelectChoiceSP");

    public static boolean LIZ(String str) {
        UploadSingleSelectData uploadSingleSelectDataLIZ;
        UploadSingleSelectData uploadSingleSelectDataLIZ2;
        String string;
        if (!C137940adW.LIZ.contains(Integer.valueOf(C137940adW.LIZIZ)) || (((uploadSingleSelectDataLIZ = C142840alQ.LIZ()) == null || !uploadSingleSelectDataLIZ.getUploadRememberLastChoice() || !C142840alQ.LIZJ()) && ((uploadSingleSelectDataLIZ2 = C142840alQ.LIZ()) == null || !uploadSingleSelectDataLIZ2.getUploadRememberLastChoiceNonStory() || !C142840alQ.LIZIZ()))) {
            return C137940adW.LIZIZ();
        }
        string = "multiple";
        if (!Intrinsics.LJI(str, "single_song") || m.LJIIIZ().LJIIJJI(31744, 0, "studio_single_or_multiple_selection_logic", true) != 2) {
            string = LIZ.getString("storeLastChoice", m.LJIIIZ().LJIIJJI(31744, 0, "studio_single_or_multiple_selection_logic", true) < 1 ? "single" : "multiple");
        }
        return Intrinsics.LJI(string, "single");
    }

    public static void LIZIZ(String str, boolean z) {
        if (Intrinsics.LJI(str, "single_song") && m.LJIIIZ().LJIIJJI(31744, 0, "studio_single_or_multiple_selection_logic", true) == 2) {
            return;
        }
        LIZ.storeString("storeLastChoice", z ? "single" : "multiple");
    }
}
