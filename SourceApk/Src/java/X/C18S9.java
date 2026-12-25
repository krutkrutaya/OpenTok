package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.18S9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18S9 {
    public static final C18SB LIZ(VideoPublishEditModel videoPublishEditModel) {
        List list;
        C18SA c18sa = new C18SA();
        if (videoPublishEditModel.isMvThemeVideoType()) {
            c18sa.LIZ = C18S8.MV_THEME.getTag() | c18sa.LIZ;
        }
        if (!TextUtils.isEmpty(videoPublishEditModel.getStickerID())) {
            c18sa.LIZ = C18S8.RECORD_PROP.getTag() | c18sa.LIZ;
        }
        if (videoPublishEditModel.getEffectList() != null && (!r0.isEmpty())) {
            c18sa.LIZ = C18S8.EDIT_EFFECT.getTag() | c18sa.LIZ;
        }
        InfoStickerModel infoStickerModel = videoPublishEditModel.getInfoStickerModel();
        if (infoStickerModel != null && (list = infoStickerModel.stickers) != null && (!list.isEmpty())) {
            c18sa.LIZ = C18S8.EDIT_STICKER.getTag() | c18sa.LIZ;
        }
        if (videoPublishEditModel.getOrigin() == 2) {
            c18sa.LIZ = C18S8.RECORD_UPLOAD_VIDEO_SOUND.getTag() | c18sa.LIZ;
        }
        return new C18SB(c18sa.LIZ);
    }
}
