package X;

import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.UploadSingleSelectData;
import zu4.m;

/* renamed from: X.0aky, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142560aky {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 0, "autocut_anchor_album_style", true);
    }

    public static final boolean LIZIZ() {
        return !C037104Lo.LIZ().getAccountService().isChildrenMode();
    }

    public static final boolean LIZJ() {
        return m.LJIIIZ().LIZJ(31744, "enable_album_pre_extract_feature_for_autocut", true, false);
    }

    public static boolean LIZLLL() {
        return m.LJIIIZ().LIZJ(31744, "autocut_pre_init_in_album", true, false);
    }

    public static boolean LJ() {
        UploadSingleSelectData uploadSingleSelectDataLIZ = C142840alQ.LIZ();
        return uploadSingleSelectDataLIZ != null && C142840alQ.LIZJ() && uploadSingleSelectDataLIZ.getUploadSingleSelect() && uploadSingleSelectDataLIZ.getUpload3Columns() && uploadSingleSelectDataLIZ.getUploadRememberLastChoice();
    }

    public static final boolean LJFF() {
        C04ND.LIZ.LIZIZ().getClass();
        return C142570akz.LIZ() && !((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() && LIZIZ();
    }

    public static final String LJI() {
        return m.LJIIIZ().LJIILLIIL(31744, "autocut_frame_upload_type", "png", true);
    }
}
