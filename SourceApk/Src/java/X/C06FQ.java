package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSlardarReportWhiteList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06FQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06FQ extends 02zD implements Function0<Map<String, ? extends EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem>> {
    public C06FQ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem[] ecomSlardarReportWhiteItemArr = EcomSlardarReportWhiteList.LIZ;
        EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem[] ecomSlardarReportWhiteItemArr2 = (EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem[]) settingsManagerLIZLLL.LJIIIIZZ("ec_slardar_report_whitelist", EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem[].class, ecomSlardarReportWhiteItemArr);
        if (ecomSlardarReportWhiteItemArr2 != null) {
            ecomSlardarReportWhiteItemArr = ecomSlardarReportWhiteItemArr2;
        }
        int iLIZLLL = 02y8.LIZLLL(ecomSlardarReportWhiteItemArr.length);
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (EcomSlardarReportWhiteList.EcomSlardarReportWhiteItem ecomSlardarReportWhiteItem : ecomSlardarReportWhiteItemArr) {
            linkedHashMap.put(ecomSlardarReportWhiteItem.name, ecomSlardarReportWhiteItem);
        }
        return linkedHashMap;
    }
}
