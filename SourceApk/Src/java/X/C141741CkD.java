package X;

import com.ss.android.ugc.aweme.ecommercelive.common.pincard.settings.SeaLiveLynxPinCardConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C141741CkD extends 03Js implements Function1<Integer, Integer> {
    public C141741CkD(C141691Ck8 c141691Ck8) {
        super(1, c141691Ck8, C141691Ck8.class, "getLynxHeightFromConfig", "getLynxHeightFromConfig(Ljava/lang/Integer;)Ljava/lang/Integer;", 0);
    }

    public final Object invoke(Object obj) {
        SeaLiveLynxPinCardConfig seaLiveLynxPinCardConfig;
        Integer num;
        ((02zp) this).receiver.getClass();
        Map map = (Map) C141691Ck8.LIZJ.getValue();
        if (map == null || (seaLiveLynxPinCardConfig = (SeaLiveLynxPinCardConfig) map.get(String.valueOf(obj))) == null || (num = seaLiveLynxPinCardConfig.height) == null || num.intValue() <= 0) {
            return null;
        }
        return num;
    }
}
