package X;

import android.graphics.Bitmap;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0I2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0I2Q implements InterfaceC78830I1x<FilterBean> {
    public static final C0I2Q LIZ = new C0I2Q();
    public static String LIZIZ;

    @Override // X.InterfaceC78830I1x
    public final boolean LIZ(FilterBean filterBean, 030b r3, int i, int i2, Bitmap.Config config, 05vi r7, C321305Ww c321305Ww, Function0 function0) {
        return 0xBn.LIZ(this, filterBean, r3, i, i2, config, r7, c321305Ww, function0);
    }

    @Override // X.InterfaceC78830I1x
    public final 0xBo LIZIZ(C321305Ww c321305Ww, Function0 function0) {
        return new 0xBo(c321305Ww, function0);
    }

    @Override // X.InterfaceC78830I1x
    public final void LIZJ(int i, String str) {
        C04UV.LIZ.LIZLLL(i, str);
    }

    @Override // X.InterfaceC78830I1x
    public final String LIZLLL(FilterBean filterBean) {
        return 0xBn.LIZLLL(this, filterBean);
    }

    @Override // X.InterfaceC78830I1x
    public final String LJ(FilterBean filterBean) {
        FilterBean filterBean2 = filterBean;
        String str = LIZIZ;
        if (str == null) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0pyt.LIZ(str));
        sbLIZ2.append(filterBean2.getId());
        sbLIZ.append(0pyt.LIZ(02y4.LIZIZ(sbLIZ2)));
        sbLIZ.append(LIZ.LIZLLL(filterBean2));
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // X.InterfaceC78830I1x
    public final Uri LJFF(FilterBean filterBean) {
        String string;
        Uri thumbnailFileUri = filterBean.getThumbnailFileUri();
        if (thumbnailFileUri == null || (string = thumbnailFileUri.toString()) == null) {
            return null;
        }
        return UriProtector.parse(string);
    }
}
