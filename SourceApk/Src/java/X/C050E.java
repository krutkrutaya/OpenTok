package X;

import com.bytedance.android.strategy.CacheEntry;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.room.StrategyData;

/* renamed from: X.050E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C050E extends 02zD implements Function0<StrategyData> {
    public C050E() {
        super(0);
    }

    public final Object invoke() {
        HashMap map = 05mE.LIZ;
        if (!map.containsKey(18)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("new_scene_");
            sbLIZ.append(18);
            String string = 05mE.LIZIZ.getString(02y4.LIZIZ(sbLIZ), "");
            if (string != null && string.length() != 0) {
                try {
                    map.put(18, C05MK.LIZIZ.LJI(string, CacheEntry.class));
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        CacheEntry cacheEntry = (CacheEntry) 05mE.LIZ.get(18);
        if (cacheEntry != null) {
            return cacheEntry.data;
        }
        return null;
    }
}
