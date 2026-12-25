package X;

import com.ss.android.ugc.aweme.poi.experiment.PoiLynxAfterFirstFramePreDecodeConfig;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.0Zz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110460Zz4 {
    public static final C110460Zz4 LIZ = new C110460Zz4();
    public static final PoiLynxAfterFirstFramePreDecodeConfig LIZIZ = new PoiLynxAfterFirstFramePreDecodeConfig(0, null, 02y9.LJII());
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(340));

    public static List LIZ(Collection collection) {
        List listLJJIJIIJIL;
        try {
            Map<String, List<String>> mapLJII = ((PoiLynxAfterFirstFramePreDecodeConfig) LIZJ.getValue()).schemas;
            if (mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            listLJJIJIIJIL = (mapLJII.isEmpty() || collection.isEmpty()) ? 03FD.INSTANCE : 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIJJLI(03dE.LJIILL(03dE.LJIIIIZZ(03dE.LJIJJLI(new 07ZL(collection), AFwS189S0000000_16_I1.get$arr$(110))), new AwS537S0100000_16_I1(mapLJII, (Map<String, ? extends Object>) 94)), AFwS189S0000000_16_I1.get$arr$(111))));
            030D.constructor-impl(listLJJIJIIJIL);
        } catch (Throwable th) {
            listLJJIJIIJIL = new 030F(th);
            030D.constructor-impl(listLJJIJIIJIL);
        }
        List list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLJJIJIIJIL)) {
            listLJJIJIIJIL = list;
        }
        return listLJJIJIIJIL;
    }
}
