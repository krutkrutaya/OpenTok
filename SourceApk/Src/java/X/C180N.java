package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.180N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C180N {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(NLEModel nLEModel) {
        return Intrinsics.LJI(nLEModel != null ? nLEModel.getExtra("qc_short_music_selection") : null, "1") && C180S.LIZ();
    }

    public static boolean LIZIZ(long j, long j2, long j3, long j4) {
        if (j <= 0 || j2 <= 0) {
            return false;
        }
        if (j4 > j3) {
            j2 = Math.min(j4, j2);
        }
        if (j3 < 0) {
            j3 = 0;
        }
        return j2 - j3 < j;
    }
}
