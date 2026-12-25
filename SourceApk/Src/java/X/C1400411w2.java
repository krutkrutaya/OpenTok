package X;

import com.ss.android.ugc.aweme.poi.tag.NearbyPoiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.11w2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1400411w2 extends 02zD implements Function2<NearbyPoiTagAssem, 084X<? extends Integer>, Unit> {
    public C1400411w2() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        NearbyPoiTagAssem nearbyPoiTagAssem = (NearbyPoiTagAssem) obj;
        if (obj2 != null) {
            nearbyPoiTagAssem.LLLFF = true;
            nearbyPoiTagAssem.LLLFZ.invoke();
        }
        return Unit.LIZ;
    }
}
