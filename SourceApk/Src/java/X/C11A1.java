package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.PoiGalleryAnchorData;

/* renamed from: X.11A1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11A1 {
    public static final C11A4 LIZ(PoiGalleryAnchorData poiGalleryAnchorData) {
        if (poiGalleryAnchorData.w <= 0 || poiGalleryAnchorData.h <= 0) {
            return null;
        }
        return new C11A4(poiGalleryAnchorData.x, poiGalleryAnchorData.y, poiGalleryAnchorData.w, poiGalleryAnchorData.h, poiGalleryAnchorData.visibleX, poiGalleryAnchorData.visibleY, poiGalleryAnchorData.visibleW, poiGalleryAnchorData.visibleH);
    }

    public static final String LIZIZ(02LM r1, String str) {
        String stringExtra;
        if (!(str == null || str.length() == 0)) {
            return str;
        }
        Intent intent = r1.getIntent();
        if (intent != null) {
            try {
                stringExtra = intent.getStringExtra("source_btm_token");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        return stringExtra == null ? "" : stringExtra;
    }
}
