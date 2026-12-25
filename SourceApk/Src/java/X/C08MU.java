package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.CreationInfo;
import com.ss.android.ugc.aweme.feed.model.AnimatedImageInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeTextInfo;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.08MU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08MU {
    public static final List<PhotoModeImage> LIZ(PhotoModeImageInfo photoModeImageInfo) {
        List<PhotoModeImageUrlModel> imageList = photoModeImageInfo.getImageList();
        if (imageList == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(imageList, 10));
        int i = 0;
        for (Object obj : imageList) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) obj;
            UrlModel urlModelLIZLLL = LIZLLL(photoModeImageUrlModel);
            if (urlModelLIZLLL == null) {
                urlModelLIZLLL = new UrlModel();
            }
            int width = urlModelLIZLLL.getWidth();
            int height = urlModelLIZLLL.getHeight();
            if (height == 0) {
                height = 1;
            }
            float fLJFF = 0CNI.LJFF(width / height);
            PhotoModeImage photoModeImage = new PhotoModeImage(urlModelLIZLLL, urlModelLIZLLL.getWidth(), urlModelLIZLLL.getHeight(), Float.valueOf(fLJFF), photoModeImageUrlModel.translatedDisplayImage, i);
            if (fLJFF < photoModeImageInfo.getMinAspectRatio()) {
                photoModeImageInfo.setMinImage(photoModeImage);
                photoModeImageInfo.setMinAspectRatio(fLJFF);
            }
            if (fLJFF > photoModeImageInfo.getMaxAspectRatio()) {
                photoModeImageInfo.setMaxImage(photoModeImage);
                photoModeImageInfo.setMaxAspectRatio(fLJFF);
            }
            arrayList.add(photoModeImage);
            i = i2;
        }
        return new ArrayList(arrayList);
    }

    public static final PhotoModeImage LIZIZ(PhotoModeImageInfo photoModeImageInfo, int i) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        List<PhotoModeImageUrlModel> imageList2 = photoModeImageInfo.getImageList();
        int size = imageList2 != null ? imageList2.size() : 0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("computeSinglePhotoModeImage position : ");
        sbLIZ.append(i);
        sbLIZ.append(", imageList size : ");
        sbLIZ.append(size);
        C056303Ki.LIZLLL(4, "PhotoModeBitrate", 02y4.LIZIZ(sbLIZ));
        if (i >= size || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(imageList, i)) == null) {
            return null;
        }
        UrlModel urlModelLIZLLL = LIZLLL(photoModeImageUrlModel);
        if (urlModelLIZLLL == null) {
            urlModelLIZLLL = new UrlModel();
        }
        int width = urlModelLIZLLL.getWidth();
        int height = urlModelLIZLLL.getHeight();
        if (height == 0) {
            height = 1;
        }
        float fLJFF = 0CNI.LJFF(width / height);
        PhotoModeImage photoModeImage = new PhotoModeImage(urlModelLIZLLL, urlModelLIZLLL.getWidth(), urlModelLIZLLL.getHeight(), Float.valueOf(fLJFF), photoModeImageUrlModel.translatedDisplayImage, i);
        if (fLJFF < photoModeImageInfo.getMinAspectRatio()) {
            photoModeImageInfo.setMinImage(photoModeImage);
            photoModeImageInfo.setMinAspectRatio(fLJFF);
        }
        if (fLJFF > photoModeImageInfo.getMaxAspectRatio()) {
            photoModeImageInfo.setMaxImage(photoModeImage);
            photoModeImageInfo.setMaxAspectRatio(fLJFF);
        }
        return photoModeImage;
    }

    public static final int LIZJ(Aweme aweme) {
        if (aweme == null || !AwemeExtKt.isPhotoMode(aweme)) {
            return -1;
        }
        return 05BW.LIZIZ.LJJJ().LIZIZ(aweme.getAid());
    }

    public static final UrlModel LIZLLL(PhotoModeImageUrlModel photoModeImageUrlModel) {
        UrlModel urlModel;
        return ((0Bfr.LIZ() || 0CK5.LIZ()) && (urlModel = photoModeImageUrlModel.targetMultiRateImageUrl) != null) ? urlModel : photoModeImageUrlModel.displayImageNoWatermark;
    }

    public static final boolean LJ(Aweme aweme) {
        PhotoModeTextInfo photoModeTextInfo;
        String mixedAudioVid;
        return (aweme == null || !AwemeExtKt.isPhotoMode(aweme) || (photoModeTextInfo = aweme.getPhotoModeTextInfo()) == null || (mixedAudioVid = photoModeTextInfo.getMixedAudioVid()) == null || mixedAudioVid.length() == 0) ? false : true;
    }

    public static final List<PhotoModeImage> LJFF(PhotoModeImageInfo photoModeImageInfo) {
        synchronized (photoModeImageInfo) {
            List<PhotoModeImage> photoModeImageList = photoModeImageInfo.getPhotoModeImageList();
            if (photoModeImageList != null) {
                return photoModeImageList;
            }
            photoModeImageInfo.setPhotoModeImageList(LIZ(photoModeImageInfo));
            List<PhotoModeImage> photoModeImageList2 = photoModeImageInfo.getPhotoModeImageList();
            if (photoModeImageList2 == null) {
                photoModeImageList2 = new ArrayList<>();
            }
            return photoModeImageList2;
        }
    }

    public static final boolean LJI(Aweme aweme) {
        PhotoModeTextInfo photoModeTextInfo;
        return aweme != null && AwemeExtKt.isPhotoMode(aweme) && (photoModeTextInfo = aweme.getPhotoModeTextInfo()) != null && photoModeTextInfo.isAITextMode();
    }

    public static final boolean LJII(Aweme aweme) {
        PhotoModeTextInfo photoModeTextInfo;
        return aweme != null && AwemeExtKt.isPhotoMode(aweme) && (photoModeTextInfo = aweme.getPhotoModeTextInfo()) != null && photoModeTextInfo.isComment2Post();
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        PhotoModeTextInfo photoModeTextInfo;
        return aweme != null && AwemeExtKt.isPhotoMode(aweme) && (photoModeTextInfo = aweme.getPhotoModeTextInfo()) != null && photoModeTextInfo.isConvertedText();
    }

    public static final int LJIIIZ(Aweme aweme) {
        CreationInfo creationInfo;
        List creationUsedFunctions;
        return (aweme == null || (creationInfo = aweme.getCreationInfo()) == null || (creationUsedFunctions = creationInfo.getCreationUsedFunctions()) == null || !creationUsedFunctions.contains("is_inspiration_added")) ? 0 : 1;
    }

    public static final boolean LJIIJ(Aweme aweme) {
        AnimatedImageInfo animatedImageInfo;
        Integer num;
        return aweme.getAwemeType() == 0 && (animatedImageInfo = aweme.getAnimatedImageInfo()) != null && (num = animatedImageInfo.type) != null && num.intValue() == 1;
    }

    public static final boolean LJIIJJI(Aweme aweme) {
        return AwemeExtKt.isPhotoMode(aweme) && aweme.getMusic() == null;
    }

    public static final int LJIIL(Aweme aweme) {
        CreationInfo creationInfo;
        List creationUsedFunctions;
        return (aweme == null || (creationInfo = aweme.getCreationInfo()) == null || (creationUsedFunctions = creationInfo.getCreationUsedFunctions()) == null || !creationUsedFunctions.contains("is_photo_text_added")) ? 0 : 1;
    }

    public static final boolean LJIILIIL(Aweme aweme) {
        PhotoModeTextInfo photoModeTextInfo;
        return aweme != null && AwemeExtKt.isPhotoMode(aweme) && (photoModeTextInfo = aweme.getPhotoModeTextInfo()) != null && photoModeTextInfo.isText2Image();
    }

    public static final boolean LJIILJJIL(Aweme aweme) {
        if (aweme == null || !(LJIIIIZZ(aweme) || C08AY.LIZ(aweme))) {
            return LJIILIIL(aweme) && aweme != null && 0Oe5.LIZ(aweme) == 1;
        }
        return true;
    }

    public static final PhotoModeImage LJIILL(Aweme aweme, int i, boolean z) {
        PhotoModeImage photoModeImageLIZIZ;
        List<PhotoModeImage> photoModeImageList;
        UrlModel urlModel;
        PhotoModeImageInfo photoModeImageInfo;
        if ((!z && !((Boolean) 0CK5.LJIILIIL.getValue()).booleanValue()) || !0CK5.LIZ()) {
            PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
            if (photoModeImageInfo2 == null || i > AnonymousClass0304.LJIIIZ(LJFF(photoModeImageInfo2)).LLJJIJI || i < 0 || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null) {
                return null;
            }
            return (PhotoModeImage) ListProtector.get(LJFF(photoModeImageInfo), i);
        }
        PhotoModeImageInfo photoModeImageInfo3 = aweme.getPhotoModeImageInfo();
        if (photoModeImageInfo3 == null) {
            return null;
        }
        synchronized (photoModeImageInfo3) {
            if (photoModeImageInfo3.getPhotoModeImageList() == null) {
                photoModeImageInfo3.setPhotoModeImageList(LIZ(photoModeImageInfo3));
            }
            photoModeImageLIZIZ = LIZIZ(photoModeImageInfo3, i);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getOrInitPhotoAt compute ");
            sbLIZ.append((photoModeImageLIZIZ == null || (urlModel = photoModeImageLIZIZ.urlModel) == null) ? null : urlModel.getUri());
            sbLIZ.append(" : ");
            sbLIZ.append(photoModeImageLIZIZ != null ? Integer.valueOf(photoModeImageLIZIZ.width) : null);
            sbLIZ.append(" * ");
            sbLIZ.append(photoModeImageLIZIZ != null ? Integer.valueOf(photoModeImageLIZIZ.height) : null);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            if (photoModeImageLIZIZ != null && (photoModeImageList = photoModeImageInfo3.getPhotoModeImageList()) != null && i < photoModeImageList.size()) {
                photoModeImageList.set(i, photoModeImageLIZIZ);
            }
        }
        return photoModeImageLIZIZ;
    }
}
