package X;

import com.ss.android.ugc.aweme.ab.EcSearchDiversionSaleIntentFilterConfigModel;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Cdy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100580Cdy extends 02zD implements Function0<EcSearchDiversionSaleIntentFilterConfigModel> {
    public C100580Cdy() {
        super(0);
    }

    public final Object invoke() {
        EcSearchDiversionSaleIntentFilterConfigModel ecSearchDiversionSaleIntentFilterConfigModel;
        try {
            ecSearchDiversionSaleIntentFilterConfigModel = (EcSearchDiversionSaleIntentFilterConfigModel) m.LJIIIZ().LJIJI(EcSearchDiversionSaleIntentFilterConfigModel.class, C100520Cds.LIZ, "ec_search_diversion_sale_intent_filter_config", true);
            030D.constructor-impl(ecSearchDiversionSaleIntentFilterConfigModel);
        } catch (Throwable th) {
            ecSearchDiversionSaleIntentFilterConfigModel = new 030F(th);
            030D.constructor-impl(ecSearchDiversionSaleIntentFilterConfigModel);
        }
        return (030D.isFailure-impl(ecSearchDiversionSaleIntentFilterConfigModel) || ecSearchDiversionSaleIntentFilterConfigModel == null) ? C100520Cds.LIZ : ecSearchDiversionSaleIntentFilterConfigModel;
    }
}
