package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0ouf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101580ouf {
    public static final String LIZ(StickerMobParams stickerMobParams) {
        String stickerType = stickerMobParams.getStickerType();
        if (stickerType == null) {
            stickerType = "";
        }
        return c0.LJJJZ("interactive:", stickerType);
    }

    public static final boolean LIZIZ(StickerMobParams stickerMobParams) {
        String stickerType = stickerMobParams.getStickerType();
        if (stickerType == null) {
            stickerType = "";
        }
        return w.LJJIIZ(stickerType, "interactive:", false);
    }
}
