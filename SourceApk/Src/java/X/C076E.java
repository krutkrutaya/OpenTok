package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.pumbaa.hybrid.governance.router.settings.IsolatedWebPagesModel;
import java.util.Map;

/* renamed from: X.076E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C076E {
    public static final IsolatedWebPagesModel LIZ = new IsolatedWebPagesModel(02y9.LJII());

    public static final Integer LIZ(Uri uri) {
        Integer numValueOf;
        Map<String, String> map = LIZIZ().pages;
        String str = map.get(uri.getHost());
        if (str != null && (numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str))) != null) {
            return numValueOf;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        String str2 = map.get(02y4.LIZIZ(sbLIZ));
        if (str2 != null) {
            return Integer.valueOf(CastIntegerProtector.parseInt(str2));
        }
        return null;
    }

    public static final IsolatedWebPagesModel LIZIZ() {
        IsolatedWebPagesModel isolatedWebPagesModel = (IsolatedWebPagesModel) C071H.LIZ(IsolatedWebPagesModel.class, "isolated_web_pages", LIZ);
        return isolatedWebPagesModel == null ? new IsolatedWebPagesModel(02y9.LJII()) : isolatedWebPagesModel;
    }
}
