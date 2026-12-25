package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08T3 {
    /* JADX WARN: Removed duplicated region for block: B:29:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.1IYT LIZ(android.content.Context r13, X.0BUC r14, int r15, android.view.View r16, androidx.fragment.app.Fragment r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08T3.LIZ(android.content.Context, X.0BUC, int, android.view.View, androidx.fragment.app.Fragment, boolean):X.1IYT");
    }

    public static final UrlModel LIZIZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List<PhotoModeImageUrlModel> imageList;
        return LIZJ((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? null : (PhotoModeImageUrlModel) C03SI.LJJLIIIIJ(imageList));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r0 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final com.ss.android.ugc.aweme.base.model.UrlModel LIZJ(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r5) {
        /*
            r0 = 0
            if (r5 == 0) goto L2e
            java.util.List r1 = r5.bitrateImages
            if (r1 == 0) goto L31
            java.util.Iterator r4 = r1.iterator()
        Lb:
            boolean r1 = r4.hasNext()
            if (r1 == 0) goto L2f
            java.lang.Object r3 = r4.next()
            r1 = r3
            com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo r1 = (com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo) r1
            java.lang.String r2 = r1.name
            X.02zH r1 = X.1cAs.LIZJ
            java.lang.Object r1 = r1.getValue()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto Lb
        L26:
            com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo r3 = (com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo) r3
            if (r3 == 0) goto L31
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r3.image
            if (r0 == 0) goto L31
        L2e:
            return r0
        L2f:
            r3 = r0
            goto L26
        L31:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.displayImageNoWatermark
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08T3.LIZJ(com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel):com.ss.android.ugc.aweme.base.model.UrlModel");
    }

    public static final boolean LIZLLL(Aweme aweme, Aweme aweme2) {
        String batchId;
        if (aweme == null || !LJI(aweme) || !LJI(aweme2)) {
            return false;
        }
        if (aweme2 == null || (batchId = aweme2.getBatchId()) == null || batchId.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(aweme.getBatchId(), aweme2 != null ? aweme2.getBatchId() : null);
    }

    public static final boolean LJ(String str, String str2) {
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        Aweme awemeLLLLLLLZIL = iAwemeService != null ? iAwemeService.LLLLLLLZIL(str) : null;
        IAwemeService iAwemeService2 = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        return LIZLLL(awemeLLLLLLLZIL, iAwemeService2 != null ? iAwemeService2.LLLLLLLZIL(str2) : null);
    }

    public static final boolean LJFF(Aweme aweme) {
        return aweme != null && LJII(aweme) && C665708w9.LJFF(0, aweme);
    }

    public static final boolean LJI(Aweme aweme) {
        return aweme != null && aweme.getIsTikTokStory() && aweme.getAwemeType() == 152;
    }

    public static final boolean LJII(Aweme aweme) {
        if (aweme != null && aweme.getIsTikTokStory()) {
            return aweme.getAwemeType() == 152 || aweme.getAwemeType() == 180 || aweme.getAwemeType() == 46 || aweme.getAwemeType() == 47;
        }
        return false;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        PhotoModeTextInfo photoModeTextInfo;
        if (aweme != null && (photoModeTextInfo = aweme.getPhotoModeTextInfo()) != null && aweme.getIsTikTokStory() && aweme.getAwemeType() == 152) {
            return photoModeTextInfo.isConvertedText() || photoModeTextInfo.isText2Image();
        }
        return false;
    }

    public static final boolean LJIIIZ(Aweme aweme) {
        return LJFF(aweme) && ((Boolean) 184o.LIZ.getValue()).booleanValue();
    }

    public static final PhotoModeImageUrlModel LJIIJ(Aweme aweme, boolean z) {
        List<PhotoModeImageUrlModel> imageList;
        if (z) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo != null) {
                return photoModeImageInfo.getImagePostCover();
            }
            return null;
        }
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) {
            return null;
        }
        return (PhotoModeImageUrlModel) C03SI.LJJLIIIIJ(imageList);
    }

    public static final 0IUs LJIIJJI(Aweme aweme) {
        LivePhotoStruct livePhotoStructLJIIIIZZ;
        Video video;
        VideoUrlModel playAddr;
        if (aweme == null || !LJFF(aweme) || (livePhotoStructLJIIIIZZ = C665708w9.LJIIIIZZ(0, aweme)) == null || (video = livePhotoStructLJIIIIZZ.videoModel) == null || (playAddr = video.getPlayAddr()) == null) {
            return null;
        }
        return new 0IUs(playAddr);
    }

    public static final String LJIIL(String str) {
        if (str == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (w.LJJIIZ(str, "file://", false) || w.LJJIIZ(str, "http://", false) || w.LJJIIZ(str, "https://", false)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
