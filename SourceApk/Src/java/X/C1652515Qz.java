package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelAutoSelectionStrategySetting;
import com.bytedance.android.livesdk.model.Gift;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* renamed from: X.15Qz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1652515Qz {
    public static final boolean LIZ(int i, long j) {
        if (i != 15 || j > 0) {
            return true;
        }
        C15RU.LIZ.getClass();
        return LiveGiftPanelAutoSelectionStrategySetting.INSTANCE.canReopenExclusiveTab(AFwS160S0000000_30_I1.get$arr$(224));
    }

    public static Integer LIZIZ(long j, List list) {
        if (j <= 0) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            GiftPage giftPage = (GiftPage) it2.next();
            List list2 = giftPage.gifts;
            if (list2 != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((Gift) it3.next()).id == j) {
                        return Integer.valueOf(giftPage.pageType);
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0448  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x056c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C15RB LIZJ(int r23, long r24, X.C15R2 r26, X.C1647915Pf r27, java.lang.Integer r28, java.util.List r29) {
        /*
            Method dump skipped, instructions count: 1506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1652515Qz.LIZJ(int, long, X.15R2, X.15Pf, java.lang.Integer, java.util.List):X.15RB");
    }

    public static boolean LIZLLL(int i, List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((GiftPage) it2.next()).pageType == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public static C15RB LJ(List list, Integer num, GiftManager giftManager) {
        if (num == null) {
            return null;
        }
        num.intValue();
        if (LIZLLL(num.intValue(), list)) {
            return new C15RB(giftManager.checkTabCanDisplay(num.intValue()), "ExternalTrigger");
        }
        return null;
    }
}
