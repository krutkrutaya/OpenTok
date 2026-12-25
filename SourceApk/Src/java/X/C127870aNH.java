package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0aNH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127870aNH {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(441));

    public static Keva LIZ() {
        return (Keva) LIZ.getValue();
    }

    public static void LIZIZ(boolean z) {
        C160670bEB c160670bEB = C160670bEB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHasLivePhotoScanned ");
        sbLIZ.append(z);
        05xg.LIZLLL(c160670bEB, "LivePhotoKeva", 02y4.LIZIZ(sbLIZ));
        LIZ().storeBoolean("has_live_photo_scanned", z);
    }
}
