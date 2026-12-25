package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.entrance.PhotoSearchEntranceConfig;
import java.util.Map;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0tuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C172780tuI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(554));

    public static PhotoSearchEntranceConfig LIZ(int i) {
        PhotoSearchEntranceConfig photoSearchEntranceConfig;
        Object obj;
        try {
            Map map = (Map) LIZ.getValue();
            photoSearchEntranceConfig = (map == null || (obj = map.get(String.valueOf(i))) == null) ? null : (PhotoSearchEntranceConfig) 03PN.LIZ(obj.toString(), PhotoSearchEntranceConfig.class);
            030D.constructor-impl(photoSearchEntranceConfig);
        } catch (Throwable th) {
            photoSearchEntranceConfig = new 030F(th);
            030D.constructor-impl(photoSearchEntranceConfig);
        }
        PhotoSearchEntranceConfig photoSearchEntranceConfig2 = 030D.isFailure-impl(photoSearchEntranceConfig) ? null : photoSearchEntranceConfig;
        return photoSearchEntranceConfig2 == null ? new PhotoSearchEntranceConfig(3, 0, false, false, null, false, false, false, Float.valueOf(0.73f), false, false, 0) : photoSearchEntranceConfig2;
    }
}
