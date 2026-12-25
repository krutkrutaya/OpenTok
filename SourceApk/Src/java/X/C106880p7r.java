package X;

import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0p7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106880p7r {
    public static final boolean LIZ(LyricStickerModel lyricStickerModel, boolean z) {
        float realClipStart = lyricStickerModel.getRealClipStart() + (lyricStickerModel.getBaseStickerModel().getEndTime() - lyricStickerModel.getBaseStickerModel().getStartTime());
        if (realClipStart <= lyricStickerModel.getRealClipStart()) {
            return false;
        }
        List<TextStickerModel> textStickerModels = lyricStickerModel.getTextStickerModels();
        if (!(textStickerModels instanceof Collection) || !textStickerModels.isEmpty()) {
            for (TextStickerModel textStickerModel : textStickerModels) {
                if (!c0.LJJJJJ(textStickerModel.getTextStr()) && (!z || !Intrinsics.LJI(textStickerModel.getTextStr(), "sticker placeholder"))) {
                    long startTime = (long) textStickerModel.getBaseStickerModel().getStartTime();
                    if (((long) textStickerModel.getBaseStickerModel().getEndTime()) > lyricStickerModel.getRealClipStart() && startTime < realClipStart) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
