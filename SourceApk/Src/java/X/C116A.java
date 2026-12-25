package X;

import android.view.View;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.generic.PoiDetailGenericHeaderAssem;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiDetailTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS210S0300000_28_I1;

/* renamed from: X.116A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C116A extends 03Js implements Function2<View, PoiDetailTag, Unit> {
    public C116A(PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem) {
        super(2, poiDetailGenericHeaderAssem, PoiDetailGenericHeaderAssem.class, "trackTrustTagExposure", "trackTrustTagExposure(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        PoiDetailGenericHeaderAssem poiDetailGenericHeaderAssem = (PoiDetailGenericHeaderAssem) ((02zp) this).receiver;
        poiDetailGenericHeaderAssem.getClass();
        00zJ.LJ(view, new AwS210S0300000_28_I1((PoiDetailTag) obj2, view, poiDetailGenericHeaderAssem, 73));
        return Unit.LIZ;
    }
}
