package X;

import com.ss.android.ugc.aweme.ml.feature.expriment.AwemeFeatureConfig;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0G6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04750G6g extends 02zD implements Function0<Map<String, ? extends String>> {
    public C04750G6g() {
        super(0);
    }

    public final Object invoke() {
        m mVarLJIIIZ = m.LJIIIZ();
        Map<String, String> map = AwemeFeatureConfig.LIZ;
        Object objLJIJI = mVarLJIIIZ.LJIJI(Map.class, map, "aweme_features_config", true);
        return objLJIJI != null ? objLJIJI : map;
    }
}
