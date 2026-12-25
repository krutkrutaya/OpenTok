package X;

import com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapBottomAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.11Ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1209111Ez extends 03Js implements Function1<String, Unit> {
    public C1209111Ez(PoiNaviMapBottomAssem poiNaviMapBottomAssem) {
        super(1, poiNaviMapBottomAssem, PoiNaviMapBottomAssem.class, "mobNaviInfoAreaShow", "mobNaviInfoAreaShow(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((PoiNaviMapBottomAssem) ((02zp) this).receiver).Us((String) obj);
        return Unit.LIZ;
    }
}
