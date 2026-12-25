package X;

import android.content.Context;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PictureAlbum;
import com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture;
import com.ss.android.ugc.aweme.poi.experiment.PoiGalleryPicOptExperiment;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS210S0300000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S293S0300000_28_I1;

/* renamed from: X.118w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C11932118w extends 03Js implements Function1<SmartImageView, Unit> {
    public C11932118w(C115Z c115z) {
        super(1, c115z, C115Z.class, "onBind", "onBind(Lcom/bytedance/lighten/loader/SmartImageView;)V", 0);
    }

    public final Object invoke(Object obj) {
        PictureAlbum pictureAlbum;
        List<PoiPicture> list;
        PoiPicture poiPicture;
        UrlModel urlModel;
        List urlList;
        Object objLJJLIIIIJ;
        Integer numLIZJ;
        SmartImageView smartImageView = (SmartImageView) obj;
        C115Z c115z = (C115Z) ((02zp) this).receiver;
        PoiListApi.PoiDetailResponse poiDetailResponseLJ = c115z.LIZ.LJ();
        if (poiDetailResponseLJ != null && poiDetailResponseLJ.showPoiSmallPic() && (c115z.LIZIZ != smartImageView || !Intrinsics.LJI(c115z.LIZJ, poiDetailResponseLJ.getCover()) || !Intrinsics.LJI(c115z.LIZLLL, poiDetailResponseLJ.getPictureAlbum()))) {
            c115z.LIZIZ = smartImageView;
            c115z.LIZJ = poiDetailResponseLJ.getCover();
            c115z.LIZLLL = poiDetailResponseLJ.getPictureAlbum();
            smartImageView.setTag(1706771800, "head_pic");
            0Chx r9 = new 0Chx();
            r9.LJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r9.LJII = 0Chz.BITMAP_ONLY;
            Context contextLJIIIIZZ = c115z.LIZ.LJIIIIZZ();
            r9.LIZJ = (contextLJIIIIZZ == null || (numLIZJ = 04Ct.LIZJ(2131100604, contextLJIIIIZZ)) == null) ? 0 : numLIZJ.intValue();
            r9.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)));
            0Qjp r2 = new 0Qjp("poi_detail", "poi_detail_header_img", new 0S3Q(c115z.LIZ.LJIIIIZZ(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(8))), (Pair) null));
            r2.LIZLLL = new 0Qjq(c115z.LIZ.getPoiId(), (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2046);
            0Qju r3 = r2.LIZ(09QC.LIZ(poiDetailResponseLJ.getCover()));
            r3.LIZ.LJJI = new 0CRi(r9);
            r3.LJ(smartImageView);
            r3.LIZ.LIZLLL("poi_detail_header_img");
            r3.LIZ.LJJ = 0DFR.CENTER_CROP;
            r3.LIZJ();
            if (C115C.LIZ()) {
                PoiGalleryPicOptExperiment.LIZ.getClass();
                if (PoiGalleryPicOptExperiment.LIZIZ() && PoiGalleryPicOptExperiment.LIZJ() && (pictureAlbum = poiDetailResponseLJ.getPictureAlbum()) != null && (list = pictureAlbum.poiPictures) != null && (poiPicture = (PoiPicture) 03SI.LJJLIIIJ(0, list)) != null && (urlModel = poiPicture.compressedUrlInfo) != null && (urlList = urlModel.getUrlList()) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(urlList)) != null) {
                    1V2m.LIZ.LJFF(new C12GI(Collections.singletonList(objLJJLIIIIJ), "poi_detail", "poi_detail_preload_gallery_pic"));
                }
            }
            00fM.L7(new Aj0S293S0300000_28_I1(c115z, smartImageView, poiDetailResponseLJ, 24), smartImageView);
            00zJ.LJ(smartImageView, new AwS210S0300000_28_I1(smartImageView, c115z, poiDetailResponseLJ, 88));
        }
        return Unit.LIZ;
    }
}
