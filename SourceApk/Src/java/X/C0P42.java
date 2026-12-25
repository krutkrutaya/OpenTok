package X;

import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p42 {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final float LIZ(BaseStickerModel baseStickerModel) throws 09uT {
        int i = C103020owz.LIZ[baseStickerModel.getHighlightState().ordinal()];
        if (i == 1) {
            return 1.0f;
        }
        if (i == 2) {
            return baseStickerModel.getAlpha();
        }
        if (i == 3) {
            return 0.3137255f;
        }
        throw new 09uT();
    }

    public static final boolean LIZIZ(BaseStickerModel baseStickerModel) {
        return Intrinsics.LJI(baseStickerModel.getStickerSource(), "2") || Intrinsics.LJI(baseStickerModel.getStickerSource(), "1");
    }

    public static final boolean LIZJ(BaseStickerModel baseStickerModel) {
        return baseStickerModel.getStartTime() >= 0.0f && baseStickerModel.getEndTime() > 0.0f && baseStickerModel.getStartTime() < baseStickerModel.getEndTime();
    }

    public static void LIZLLL(BaseStickerModel baseStickerModel, float f, float f2) {
        baseStickerModel.setStartTime(f);
        baseStickerModel.setEndTime(Math.min(f + 3000.0f, f2));
    }

    public static final void LJ(BaseStickerModel baseStickerModel, float f) {
        baseStickerModel.setStartTime(0.0f);
        baseStickerModel.setEndTime(f);
    }
}
