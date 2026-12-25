package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerRef;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.text.c0;

/* renamed from: X.0w9Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w9Z {
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0037, code lost:
    
        if (r2.intValue() == r1) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(com.ss.android.ugc.aweme.im.common.model.StickerItem r4) {
        /*
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r4.stickerBase
            r3 = 1
            if (r0 == 0) goto L25
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.EnumC50120FcM.AIMOJI_STICKER_STATIC
            int r1 = r0.getType()
            if (r2 == 0) goto L25
            int r0 = r2.intValue()
            if (r0 != r1) goto L25
            java.lang.Integer r1 = r4.stickerVariant
            X.0c32 r0 = com.ss.android.ugc.aweme.im.common.model.StickerVariant.Companion
            r0.getClass()
            if (r1 == 0) goto L39
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L39
        L25:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r4.stickerBase
            if (r0 == 0) goto L3a
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.EnumC50120FcM.STATIC
            int r1 = r0.getType()
            if (r2 == 0) goto L3a
            int r0 = r2.intValue()
            if (r0 != r1) goto L3a
        L39:
            return r3
        L3a:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r4.stickerBase
            if (r0 == 0) goto L4f
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.EnumC50120FcM.VIDEO_STICKER_STATIC
            int r1 = r0.getType()
            if (r2 == 0) goto L4f
            int r0 = r2.intValue()
            if (r0 != r1) goto L4f
            return r3
        L4f:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r4.stickerBase
            if (r0 == 0) goto L64
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.EnumC50120FcM.PHOTO_STICKER
            int r1 = r0.getType()
            if (r2 == 0) goto L64
            int r0 = r2.intValue()
            if (r0 != r1) goto L64
            return r3
        L64:
            com.ss.android.ugc.aweme.im.common.model.StickerBase r0 = r4.stickerBase
            if (r0 == 0) goto L79
            java.lang.Integer r2 = r0.stickerType
            X.0FcM r0 = X.EnumC50120FcM.AISELF_STICKER
            int r1 = r0.getType()
            if (r2 == 0) goto L79
            int r0 = r2.intValue()
            if (r0 != r1) goto L79
            return r3
        L79:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w9Z.LIZ(com.ss.android.ugc.aweme.im.common.model.StickerItem):boolean");
    }

    public static final IMStickerRef LIZIZ(StickerItem stickerItem) {
        StickerBase stickerBase = stickerItem.stickerBase;
        if (stickerBase == null) {
            return null;
        }
        Long l = stickerBase.id;
        if (l == null || l.longValue() == 0) {
            l = null;
        }
        String str = stickerBase.thirdPartyStickerId;
        if (str == null || !(true ^ c0.LJJJJJ(str))) {
            str = null;
        }
        if (l == null && str == null) {
            return null;
        }
        return new IMStickerRef(stickerBase.stickerType, l, l == null ? str : null);
    }
}
