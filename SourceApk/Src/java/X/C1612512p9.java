package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;

/* renamed from: X.12p9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1612512p9 extends 0LPV {
    public StickerSetInfo LIZIZ;

    public final List<C1613012pE> LIZ() {
        return 03FD.INSTANCE;
    }

    public final int LIZIZ() {
        return 9;
    }

    public final int LJII() {
        StickerSetInfo stickerSetInfo = this.LIZIZ;
        return (stickerSetInfo == null || !0Jbd.LJIIIIZZ(stickerSetInfo)) ? 0 : 4;
    }

    public final String getIconUrl() {
        StickerUrlStruct stickerUrlStruct;
        UrlModel urlModel;
        List urlList;
        StickerSetInfo stickerSetInfo = this.LIZIZ;
        if (stickerSetInfo == null || (stickerUrlStruct = stickerSetInfo.iconUrl) == null || (urlModel = stickerUrlStruct.midResolutionUrl) == null || (urlList = urlModel.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIJ(0, urlList);
    }
}
