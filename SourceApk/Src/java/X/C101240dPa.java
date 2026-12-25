package X;

import com.ss.android.ugc.aweme.search.csi.ISearchCSIService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.text.c0;

/* renamed from: X.0dPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C101240dPa {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        if (str == null || c0.LJJJJJ(str) || !C19U5.LIZ(videoPublishEditModel.creativeModel)) {
            return;
        }
        0bQS.LIZJ.execute(new Runnable() { // from class: X.0dPZ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BaseLighteningQuickPostComponentKt@854.dispatchEoyBannerPublishCheckIfNeeded$1");
                try {
                    ISearchCSIService.LIZ.getClass();
                    0dHn.LIZIZ("post_growth_eoy", (String) null);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BaseLighteningQuickPostComponentKt@854.dispatchEoyBannerPublishCheckIfNeeded$1");
                }
                02xm.LIZIZ("BaseLighteningQuickPostComponentKt@854.dispatchEoyBannerPublishCheckIfNeeded$1");
            }
        });
    }
}
