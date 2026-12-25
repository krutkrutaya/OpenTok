package X;

import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;

/* renamed from: X.0pEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pEP implements 18WK {
    public final /* synthetic */ 18WA LIZ;

    public C0pEP(18WA r1) {
        this.LIZ = r1;
    }

    public final StickerModel LIZ(StickerModel stickerModel) {
        if (!this.LIZ.LLJLILLLLZIIL) {
            return stickerModel;
        }
        if (stickerModel instanceof LyricStickerModel) {
            LyricStickerModel lyricStickerModel = (LyricStickerModel) stickerModel;
            return lyricStickerModel.copy(lyricStickerModel.baseStickerModel, lyricStickerModel.uuid, lyricStickerModel.clipStart, lyricStickerModel.clipEnd, lyricStickerModel.musicId, lyricStickerModel.lyricId, lyricStickerModel.musicName, lyricStickerModel.lyricStyleUrs, lyricStickerModel.selectedFrom, lyricStickerModel.lyricStyleEffectId, lyricStickerModel.recommendWidth, lyricStickerModel.recommendHeight, lyricStickerModel.initialTrimInfo, lyricStickerModel.textStickerModels, lyricStickerModel.fallbackFonts, Boolean.FALSE);
        }
        if (!(stickerModel instanceof InfoStickerModel)) {
            return stickerModel;
        }
        InfoStickerModel infoStickerModel = (InfoStickerModel) stickerModel;
        return infoStickerModel.copy(infoStickerModel.baseStickerModel, infoStickerModel.uuid, infoStickerModel.path, infoStickerModel.iconPath, infoStickerModel.stickerId, infoStickerModel.resId, infoStickerModel.effectType, infoStickerModel.type, infoStickerModel.extra, infoStickerModel.panel, infoStickerModel.imageStickerModel, infoStickerModel.isImageSticker, infoStickerModel.enableGesture, infoStickerModel.visible, false, infoStickerModel.isPinning, infoStickerModel.sourceType, infoStickerModel.stickerType, infoStickerModel.isFromPUGCTemplate);
    }
}
