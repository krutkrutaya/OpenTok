package X;

import android.content.res.Resources;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.guide.model.RewardProcess;
import com.bytedance.android.livesdk.guide.model.TaskInfo;
import com.bytedance.android.livesdk.model.Gift;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.15yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1784715yt {
    public static final /* synthetic */ int LIZ = 0;

    public static final long LIZ(List<C1785715z3> list, C1785715z3 c1785715z3) {
        C1785715z3 next;
        Iterator<C1785715z3> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next.LIZ == c1785715z3.LIZ) {
                break;
            }
        }
        C1785715z3 c1785715z32 = next;
        long j = c1785715z3.LIZIZ - (c1785715z32 != null ? c1785715z32.LIZIZ : 0L);
        if (j >= 0) {
            return j;
        }
        return 0L;
    }

    public static long LIZIZ(int i, long j, List list) {
        if (i < 0) {
            i = 0;
        }
        long j2 = i;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1785715z3 c1785715z3 = (C1785715z3) it2.next();
            long jMax = Math.max(c1785715z3.LIZJ, j);
            if (jMax > 0) {
                long j3 = c1785715z3.LIZIZ;
                if (j3 > j2 / jMax) {
                    j2 = 0;
                } else {
                    Long.signum(j3);
                    j2 -= j3 * jMax;
                }
            }
        }
        return j2;
    }

    public static C1786515zB LIZJ(Resources resources, NumberFormat numberFormat, Long l, long j, long j2, Gift gift) {
        ImageModel imageModelFindImageFromMultiResourceMap = GiftService.LLJJIJI.findImageFromMultiResourceMap(gift);
        if (imageModelFindImageFromMultiResourceMap == null) {
            imageModelFindImageFromMultiResourceMap = gift != null ? gift.icon : null;
        }
        String str = numberFormat.format(j);
        String str2 = l != null ? numberFormat.format(l.longValue()) : null;
        C1786315z9.LIZ.getClass();
        return new C1786515zB(str, str2, j2 > 0 ? resources.getString(2131856945, numberFormat.format(j2)) : null, null, imageModelFindImageFromMultiResourceMap);
    }

    public static List LJ(TaskInfo taskInfo) {
        List<RewardProcess> listLJFF = C1781915yR.LJFF(taskInfo);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJFF, 10));
        Iterator it2 = ((ArrayList) listLJFF).iterator();
        while (it2.hasNext()) {
            RewardProcess rewardProcess = (RewardProcess) it2.next();
            arrayList.add(new C1785715z3(rewardProcess.rewardId, rewardProcess.rewardAmount, C1781915yR.LJ(rewardProcess)));
        }
        return arrayList;
    }
}
