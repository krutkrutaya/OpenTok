package X;

import com.ss.android.ugc.aweme.poi.map.navi.PoiNaviMapFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.11pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1362911pz extends 03Js implements Function1<String, Unit> {
    public C1362911pz(PoiNaviMapFragment poiNaviMapFragment) {
        super(1, poiNaviMapFragment, PoiNaviMapFragment.class, "mobPageShow", "mobPageShow(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        ((PoiNaviMapFragment) ((02zp) this).receiver).bZ((String) obj);
        return Unit.LIZ;
    }
}
