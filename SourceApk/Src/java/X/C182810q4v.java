package X;

import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.ss.android.ugc.aweme.ecommerce.ug.common.service.IEcUgCommonService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0q4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182810q4v extends 02zD implements Function0<List<? extends C182840q4y>> {
    public C182810q4v() {
        super(0);
    }

    public final Object invoke() {
        IEcUgCommonService iEcUgCommonService = (IEcUgCommonService) PluggableExtentionKt.pluggableSpiForReal(IEcUgCommonService.class);
        if (iEcUgCommonService == null) {
            return null;
        }
        List listLJIIL = 0304.LJIIL(iEcUgCommonService.LIZJ());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
        Iterator it2 = listLJIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(new C182840q4y((NetworkPartner) it2.next(), null));
        }
        return arrayList;
    }
}
