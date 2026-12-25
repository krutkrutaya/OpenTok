package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0F9w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC41860F9w implements InterfaceC41850F9v {
    public static List LIZIZ() {
        List listLJLLL;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        return (iSparkHostApi == null || (listLJLLL = iSparkHostApi.LJLLL()) == null) ? 03FD.INSTANCE : listLJLLL;
    }

    public static List LIZJ() {
        String strLLIIIL;
        ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
        if (iSparkHostApi == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(iSparkHostApi.LJJLIIJ(Collections.singletonList("host")));
        if (03f8.LIZIZ.isDebug() && (strLLIIIL = iSparkHostApi.LLIIIL()) != null && (!TextUtils.isEmpty(strLLIIIL))) {
            arrayList.add(strLLIIIL);
        }
        return arrayList;
    }
}
