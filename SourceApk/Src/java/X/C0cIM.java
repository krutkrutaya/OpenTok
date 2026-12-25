package X;

import com.ss.android.ugc.aweme.outreach.dispersion.data.OutreachSyncConfigModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.SyncOutreachEntry;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CIM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CIM {
    public static long LIZ;
    public static final OutreachSyncConfigModel LIZIZ = new OutreachSyncConfigModel(false, 2, 1, 72, null);
    public static final 02zH LIZJ = 02zF.LIZJ(new C0CIP());

    public static boolean LIZ() {
        return ((OutreachSyncConfigModel) LIZJ.getValue()).enable && 07zU.LIZ();
    }

    public static long LIZIZ() {
        long j = LIZ;
        if (j != 0) {
            return j;
        }
        int i = ((OutreachSyncConfigModel) LIZJ.getValue()).syncHours * 60 * 60 * 1000;
        C0BcG.LIZ.getClass();
        long jLJII = C0BcG.LJII();
        if (jLJII == 0) {
            jLJII = System.currentTimeMillis();
        }
        long j2 = jLJII - i;
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("currentTime: ");
        sbLIZ.append(jLJII);
        sbLIZ.append(", timwindow: ");
        sbLIZ.append(i);
        sbLIZ.append(", getSyncStartTime: ");
        sbLIZ.append(j2);
        C753602y4.LIZIZ(sbLIZ);
        LIZ = j2;
        return j2;
    }

    public static boolean LIZJ(String str, String str2) {
        List<SyncOutreachEntry> list = ((OutreachSyncConfigModel) LIZJ.getValue()).syncOutreachKeys;
        boolean zContains = false;
        if (list == null) {
            return false;
        }
        Iterator<SyncOutreachEntry> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            SyncOutreachEntry next = it.next();
            if (Intrinsics.LJI(next.outreachType, str2)) {
                List<String> list2 = next.outreachKeys;
                if (list2 != null) {
                    zContains = list2.contains(str);
                }
            }
        }
        05b0 r0 = 07zg.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isInSyncList, surveyId: ");
        sbLIZ.append(str);
        sbLIZ.append(", type: ");
        sbLIZ.append(str2);
        sbLIZ.append(", result: ");
        sbLIZ.append(zContains);
        C753602y4.LIZIZ(sbLIZ);
        return zContains;
    }
}
