package X;

import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;

/* renamed from: X.0ove, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102190ove {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(TextStickerModel textStickerModel) {
        return textStickerModel.getSourceType() == 0JaT.AI_CAPTION ? "ai_text" : textStickerModel.getCaptionModel() != null ? "caption" : "text";
    }
}
