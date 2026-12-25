package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.List;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC289761ZyV extends AbstractC289881Zyh {
    public final View LIZJ;
    public final InterfaceC289921Zyl LIZLLL;
    public final InterfaceC289891Zyi LJ;
    public final 1B4B LJFF;
    public final Context LJI;
    public final 02zH LJII;
    public C289871Zyg LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;

    public AbstractC289761ZyV(View view, InterfaceC289921Zyl interfaceC289921Zyl, InterfaceC289891Zyi interfaceC289891Zyi, 1B4B r6) {
        super(view);
        this.LIZJ = view;
        this.LIZLLL = interfaceC289921Zyl;
        this.LJ = interfaceC289891Zyi;
        this.LJFF = r6;
        this.LJI = view.getContext();
        this.LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 754));
        this.LJIIJ = -1;
        this.LJIIJJI = -1;
    }

    public 0Azm LIZ(C289871Zyg c289871Zyg) {
        UrlModel urlModel;
        String str;
        int i;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        String blurHashCode;
        List imageList2;
        PhotoModeImageUrlModel photoModeImageUrlModel2;
        Integer blurHashPreviewType;
        Aweme aweme;
        if (Intrinsics.LJI(c289871Zyg, this.LJIIIIZZ)) {
            return null;
        }
        LIZLLL();
        this.LJIIIIZZ = c289871Zyg;
        final int iLIZJ = LIZJ();
        final C289851Zye c289851ZyeLIZIZ = LIZIZ();
        if (c289851ZyeLIZIZ != null) {
            final int i2 = c289871Zyg.LIZ;
            final VideoItemParams videoItemParams = c289871Zyg.LIZJ;
            Boolean bool = c289871Zyg.LJ;
            PhotoModeImage photoModeImageLIZJ = (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : 1LvI.LIZJ(i2, aweme);
            C289821Zyb c289821Zyb = c289851ZyeLIZIZ.LJIIIZ;
            if (videoItemParams != null) {
                videoItemParams.getAweme();
            }
            c289821Zyb.getClass();
            if (bool != null) {
                bool.booleanValue();
                bool.booleanValue();
                if (photoModeImageLIZJ != null && (urlModel = photoModeImageLIZJ.urlModel) != null) {
                    c289851ZyeLIZIZ.LJI = i2;
                    List urlList = urlModel.getUrlList();
                    if (urlList == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
                        str = "";
                    }
                    c289851ZyeLIZIZ.LJ = str;
                    c289851ZyeLIZIZ.LJII = urlModel;
                    c289851ZyeLIZIZ.LJFF = videoItemParams;
                    c289851ZyeLIZIZ.LJIIIIZZ = SystemClock.elapsedRealtime();
                    0961 r2 = 09SS.LJIIIZ(new 08Sh(urlModel.getUrlList()));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("photomode-");
                    sbLIZ.append(videoItemParams != null ? videoItemParams.mEventType : null);
                    r2.LIZLLL(02y4.LIZIZ(sbLIZ));
                    r2.LJJIII = 08nL.HIGH;
                    if (videoItemParams != null) {
                        PhotoModeImage photoModeImageLIZJ2 = 1LvI.LIZJ(c289851ZyeLIZIZ.LJI, videoItemParams.getAweme());
                        if (photoModeImageLIZJ2 != null && (photoModeImageInfo = videoItemParams.getAweme().getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(c289851ZyeLIZIZ.LJI, imageList)) != null && (blurHashCode = photoModeImageUrlModel.getBlurHashCode()) != null && blurHashCode.length() != 0) {
                            if (Intrinsics.LJI(c289851ZyeLIZIZ.LIZJ.getHierarchy().LJIIJJI(), 05xM.LIZJ)) {
                                int i3 = photoModeImageLIZJ2.width;
                                int i4 = photoModeImageLIZJ2.height;
                                r2.LJJJLZIJ = i3;
                                r2.LJJJZ = i4;
                            } else if (c289851ZyeLIZIZ.LIZJ.getWidth() == 0 || c289851ZyeLIZIZ.LIZJ.getHeight() == 0) {
                                int i5 = photoModeImageLIZJ2.width;
                                int i6 = photoModeImageLIZJ2.height;
                                r2.LJJJLZIJ = i5;
                                r2.LJJJZ = i6;
                            } else {
                                int width = c289851ZyeLIZIZ.LIZJ.getWidth();
                                int height = c289851ZyeLIZIZ.LIZJ.getHeight();
                                r2.LJJJLZIJ = width;
                                r2.LJJJZ = height;
                            }
                            PhotoModeImageInfo photoModeImageInfo2 = videoItemParams.getAweme().getPhotoModeImageInfo();
                            if (photoModeImageInfo2 == null || (imageList2 = photoModeImageInfo2.getImageList()) == null || (photoModeImageUrlModel2 = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(c289851ZyeLIZIZ.LJI, imageList2)) == null || (blurHashPreviewType = photoModeImageUrlModel2.getBlurHashPreviewType()) == null || blurHashPreviewType.intValue() != 2) {
                                float f = 20;
                                Float f2 = photoModeImageLIZJ2.aspectRatio;
                                float fFloatValue = f2 != null ? f2.floatValue() : 1.0f;
                                r2.LJJJLIIL = 20;
                                r2.LJJJLL = (int) (f / fFloatValue);
                                r2.LJJJJZI = blurHashCode;
                            } else {
                                r2.LIZIZ(blurHashCode);
                            }
                        }
                    }
                    r2.LJIL = c289851ZyeLIZIZ.LJIIJ;
                    if (C1475112Jh.LIZIZ(videoItemParams.getAweme())) {
                        r2.LJI = true;
                    }
                    if (C1475112Jh.LIZIZ(videoItemParams.getAweme())) {
                        r2.LJII = true;
                    }
                    int i7 = 2048;
                    try {
                        i = 0CFY.LIZ;
                    } catch (Throwable unused) {
                        i = 2048;
                    }
                    int i8 = 0CFY.LIZ;
                    if (i != 2048 && urlModel.getWidth() > 0 && urlModel.getHeight() > 0) {
                        int width2 = urlModel.getWidth();
                        int height2 = urlModel.getHeight();
                        try {
                            i7 = 0CFY.LIZ;
                        } catch (Throwable unused2) {
                        }
                        r2.LJJIJIL(width2, height2, i7);
                    }
                    0DQt.LIZJ(new 0DPH() { // from class: X.1ZyZ
                        public final void onResult(Object obj) {
                            if (((Boolean) obj).booleanValue()) {
                                return;
                            }
                            AbstractC289791ZyY abstractC289791ZyY = c289851ZyeLIZIZ;
                            int i9 = iLIZJ;
                            if (abstractC289791ZyY.LIZLLL) {
                                return;
                            }
                            C289821Zyb c289821Zyb2 = abstractC289791ZyY.LJIIIZ;
                            InterfaceC289891Zyi interfaceC289891Zyi = abstractC289791ZyY.LIZ;
                            c289821Zyb2.getClass();
                            if ((i9 == 0 || (i9 == 1 && c289821Zyb2.LJI)) && c289821Zyb2.LIZIZ.getVisibility() != 0) {
                                if (!c289821Zyb2.LJI) {
                                    if (!interfaceC289891Zyi.Tk() || interfaceC289891Zyi.Ky()) {
                                        ImageView imageView = c289821Zyb2.LIZJ;
                                        05Dm r22 = new 05Dm();
                                        r22.LIZ = 2130775172;
                                        r22.LIZLLL = 04Ct.LIZJ(2131099785, c289821Zyb2.LJ);
                                        imageView.setImageDrawable(r22.LIZ(c289821Zyb2.LJ));
                                        06i6.LIZLLL(c289821Zyb2.LIZJ);
                                        return;
                                    }
                                    return;
                                }
                                03Iu r3 = c289821Zyb2.LIZLLL;
                                if (c289821Zyb2.LJII == 10.0f) {
                                    C0MKO.LIZ(r3, 0L, 2);
                                    r3.LLJJJIL = true;
                                    r3.LLJJJJ = false;
                                    ViewParent parent = r3.getParent();
                                    if (parent instanceof ViewGroup) {
                                        ((ViewGroup) parent).setClipChildren(false);
                                    }
                                    r3.postInvalidate();
                                }
                                View view = c289821Zyb2.LIZ;
                                if (view.isShown() && view.getGlobalVisibleRect(new Rect())) {
                                    c289821Zyb2.LIZIZ(c289821Zyb2.LIZLLL);
                                }
                            }
                        }
                    }, c289851ZyeLIZIZ.LJ);
                    C289821Zyb c289821Zyb2 = c289851ZyeLIZIZ.LJIIIZ;
                    1LvI.LIZJ(i2, videoItemParams.getAweme());
                    c289821Zyb2.getClass();
                    C289821Zyb c289821Zyb3 = c289851ZyeLIZIZ.LJIIIZ;
                    1LvI.LIZJ(i2, videoItemParams.getAweme());
                    c289821Zyb3.getClass();
                    c289851ZyeLIZIZ.LIZJ(r2);
                    return null;
                }
                06rN.LJIIL(new 03CI() { // from class: X.1ZXP
                    public final void run() {
                        String str2;
                        Aweme aweme2;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("displayImageNoWatermark is null \ngroup_id: ");
                        VideoItemParams videoItemParams2 = videoItemParams;
                        sbLIZ2.append((videoItemParams2 == null || (aweme2 = videoItemParams2.getAweme()) == null) ? null : aweme2.getAid());
                        sbLIZ2.append(" \n image_index: ");
                        sbLIZ2.append(i2);
                        sbLIZ2.append(" \n, enterFrom: ");
                        VideoItemParams videoItemParams3 = c289851ZyeLIZIZ.LJFF;
                        if (videoItemParams3 == null || (str2 = videoItemParams3.mEventType) == null) {
                            str2 = "";
                        }
                        sbLIZ2.append(str2);
                        03Ki.LIZLLL(6, "PhotoLoader", 02y4.LIZIZ(sbLIZ2));
                    }
                }).LJJ(03wg.LIZ()).LJIJJLI();
            }
        }
        return null;
    }

    public abstract C289851Zye LIZIZ();

    public int LIZJ() {
        return 0;
    }

    public void LIZLLL() {
        C289851Zye c289851ZyeLIZIZ = LIZIZ();
        if (c289851ZyeLIZIZ != null) {
            c289851ZyeLIZIZ.LIZIZ();
        }
        this.LJIIIIZZ = null;
        this.LJIIIZ = false;
        this.LJIIJ = -1;
        this.LJIIJJI = -1;
    }
}
