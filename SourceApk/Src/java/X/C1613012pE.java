package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.feed.model.CommentPersonalizedEmoji;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import java.util.ArrayList;

/* renamed from: X.12pE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1613012pE {
    public int LIZ;
    public String LIZIZ;
    public Emoji LIZJ;
    public Integer LIZLLL;
    public SetSticker LJ;
    public IMGiphyInfo LJFF;
    public CommentPersonalizedEmoji LJI;
    public Boolean LJII = Boolean.FALSE;

    public String LIZ() {
        Long stickerId;
        SetSticker setSticker = this.LJ;
        if (setSticker != null && (stickerId = setSticker.getStickerId()) != null) {
            return stickerId.toString();
        }
        IMGiphyInfo iMGiphyInfo = this.LJFF;
        if (iMGiphyInfo != null) {
            return iMGiphyInfo.getId();
        }
        return null;
    }

    public Integer LIZIZ() {
        return this.LIZLLL;
    }

    public UrlModel LIZJ() {
        UrlModel urlModel;
        UrlModel urlModel2;
        SetSticker setSticker = this.LJ;
        if (setSticker != null) {
            StickerUrlStruct animateUrl = setSticker.getAnimateUrl();
            if (animateUrl != null && (urlModel2 = animateUrl.midResolutionUrl) != null && urlModel2.getUrlList() != null && !urlModel2.getUrlList().isEmpty()) {
                return urlModel2;
            }
            StickerUrlStruct staticUrl = this.LJ.getStaticUrl();
            if (staticUrl != null && (urlModel = staticUrl.midResolutionUrl) != null && urlModel.getUrlList() != null && !urlModel.getUrlList().isEmpty()) {
                return urlModel;
            }
        }
        if (this.LJFF == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this.LJFF.getUrl());
        UrlModel urlModel3 = new UrlModel();
        urlModel3.setUrlList(arrayList);
        Integer width = this.LJFF.getWidth();
        Integer height = this.LJFF.getHeight();
        if (width != null) {
            urlModel3.setWidth(width.intValue());
        }
        if (height != null) {
            urlModel3.setHeight(height.intValue());
        }
        return urlModel3;
    }

    public final boolean LIZLLL() {
        return this.LIZJ != null;
    }

    public boolean equals(Object obj) {
        Emoji emoji;
        if (!(obj instanceof C1613012pE)) {
            return false;
        }
        C1613012pE c1613012pE = (C1613012pE) obj;
        return ((c1613012pE.LIZ > 0 || !TextUtils.isEmpty(null)) && c1613012pE.LIZ == this.LIZ && TextUtils.equals(null, null) && TextUtils.equals(c1613012pE.LIZIZ, this.LIZIZ)) || ((emoji = c1613012pE.LIZJ) != null && emoji.equals(this.LIZJ));
    }

    public int hashCode() {
        return super.hashCode();
    }
}
