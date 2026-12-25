package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;

/* renamed from: X.0GEP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEP extends 07v1 {
    public final /* synthetic */ 07v1 LJ;

    public C0GEP(07v1 r1) {
        this.LJ = r1;
    }

    public final Bitmap.Config LIZ(String str, int i, int i2, int i3, int i4, boolean z, 05lh r18) {
        if (str == null || str.length() == 0) {
            return this.LJ.LIZ(str, i, i2, i3, i4, z, r18);
        }
        Uri uri = UriProtector.parse(str);
        if (uri == null || !07NV.LJIIJJI(uri.getHost())) {
            return this.LJ.LIZ(str, i, i2, i3, i4, z, r18);
        }
        EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean = 08mA.LIZ.bitmapRgb565;
        return ((ecomCommonOptimizeConfigBean == null || !ecomCommonOptimizeConfigBean.LIZ(0D19.LJI(uri))) ? 07v1.LIZ : 07v1.LIZIZ).LIZ(str, i, i2, i3, i4, z, r18);
    }
}
