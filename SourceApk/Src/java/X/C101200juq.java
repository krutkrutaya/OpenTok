package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticDTO;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticPanelModule;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticsExpressionAreaExtraInfo;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0juq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C101200juq {
    public static final List<C102110jwJ> LIZ(LogisticPanelModule logisticPanelModule, List<LogisticDTO> list, String str, int i) {
        String str2;
        Object next;
        LogisticArea logisticArea;
        ArrayList arrayList = new ArrayList();
        List<LogisticExpressionArea> list2 = (logisticPanelModule == null || (logisticArea = logisticPanelModule.logisticArea) == null) ? null : logisticArea.logisticExpressionAreas;
        boolean z = list != null && 0K0O.LIZ(list) && list.size() >= 2;
        if (list2 != null) {
            int i2 = 0;
            for (Object obj : list2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                LogisticExpressionArea logisticExpressionArea = (LogisticExpressionArea) obj;
                LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = logisticExpressionArea.extraInfo;
                if (logisticsExpressionAreaExtraInfo != null && (str2 = logisticsExpressionAreaExtraInfo.logisticsServiceId) != null && list != null) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        if (Intrinsics.LJI(((LogisticDTO) next).logisticsServiceId, str2)) {
                            break;
                        }
                    }
                    LogisticDTO logisticDTO = (LogisticDTO) next;
                    if (logisticDTO != null) {
                        boolean zLJI = Intrinsics.LJI(logisticDTO.logisticsServiceId, str);
                        boolean zLJI2 = Intrinsics.LJI(logisticDTO.logisticsServiceId, str);
                        Integer num = logisticExpressionArea.extraInfo.logisticsServiceInvalid;
                        arrayList.add(new C102110jwJ(logisticExpressionArea, logisticDTO, zLJI, z, zLJI2, i2, i, num != null && num.intValue() == 1));
                    }
                }
                i2 = i3;
            }
        }
        return arrayList;
    }

    public static final boolean LIZIZ(List<LogisticExpressionArea> list) {
        Integer num;
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LogisticsExpressionAreaExtraInfo logisticsExpressionAreaExtraInfo = ((LogisticExpressionArea) it.next()).extraInfo;
                if (logisticsExpressionAreaExtraInfo != null && (num = logisticsExpressionAreaExtraInfo.hideSkuImages) != null && num.intValue() == 1) {
                    return true;
                }
            }
        }
        return false;
    }
}
