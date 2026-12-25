package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallConfigSettings;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01080Fsd extends 02zD implements Function0<Map<String, ? extends Object>> {
    public C01080Fsd() {
        super(0);
    }

    public final Object invoke() {
        Pair[] pairArr = new Pair[9];
        pairArr[0] = new Pair("tt_mall_live_lifecycle_opt", String.valueOf(((Number) C0G2I.LIZ.getValue()).intValue()));
        String str = EcMallConfigSettings.getValue().videoScene;
        if (str == null) {
            str = "";
        }
        pairArr[1] = new Pair("video_scene", str);
        pairArr[2] = new Pair("video_aweme", TextUtils.equals((String) C0G2K.LIZ.getValue(), "1") ? "2" : "1");
        pairArr[3] = new Pair("tt_mall_live_singleton_opt", "2");
        pairArr[4] = new Pair("rd_page_type", "mix");
        pairArr[5] = new Pair("injectionData", C0Ft2.LIZ.LIZLLL());
        06Pw.LIZ.getClass();
        pairArr[6] = new Pair("enter_from", 06Pw.LJI());
        pairArr[7] = new Pair("is_first_install_launch", 06On.LIZIZ() ? "1" : "0");
        pairArr[8] = new Pair("page_name", "mall");
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        if (0DuP.LIZ()) {
            mapLJIIIZ.put("gaid", C0FsW.LJIIIIZZ(false));
        }
        return mapLJIIIZ;
    }
}
