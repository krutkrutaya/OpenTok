package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.pipo.ttpay.transfer.TransferAssem;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jxY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final /* synthetic */ class C102880jxY extends 03Js implements Function1<String, Map<String, ? extends String>> {
    public C102880jxY(TransferAssem transferAssem) {
        super(1, transferAssem, TransferAssem.class, "createBtmReportParams", "createBtmReportParams(Ljava/lang/String;)Ljava/util/Map;", 0);
    }

    public final Object invoke(Object obj) {
        LinkedHashMap linkedHashMap;
        String str = (String) obj;
        03e4 r0 = (03e4) ((02zp) this).receiver;
        r0.getClass();
        Fragment fragmentLJI = 04tK.LJI(r0);
        if (fragmentLJI == null) {
            return 02y9.LJII();
        }
        try {
            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, str, PageFinder.via(fragmentLJI), (Set) null, 4, (Object) null);
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapCreateReportParams$default.size()));
            for (Object obj2 : mapCreateReportParams$default.entrySet()) {
                Object key = ((Map.Entry) obj2).getKey();
                Object value = ((Map.Entry) obj2).getValue();
                String string = value != null ? value.toString() : null;
                if (string == null) {
                    string = "";
                }
                linkedHashMap.put(key, string);
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        return 030D.isFailure-impl(linkedHashMap) ? 02y9.LJII() : linkedHashMap;
    }
}
