package X;

import com.ss.android.ugc.aweme.poi.map.navi.model.PoiDirectionData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11F4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11F4 {
    public boolean LIZ;

    public final void LIZ(C1361111ph c1361111ph, Function1<? super String, Unit> function1) {
        PoiDirectionData poiDirectionData = c1361111ph.LJ;
        String str = poiDirectionData != null ? poiDirectionData.collectInfo : null;
        if (((str == null || str.length() == 0) && c1361111ph.LJIIIZ == EnumC1361611pm.LOADING) || this.LIZ) {
            return;
        }
        this.LIZ = true;
        function1.invoke(str);
    }
}
