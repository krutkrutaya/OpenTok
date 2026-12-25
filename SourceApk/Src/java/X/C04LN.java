package X;

import android.text.TextUtils;
import com.ss.ttvideoengine.DataLoaderHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.04LN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04LN {
    public static void LIZ(String str, String str2, long j, 0OH8 r12, 0DY4 r13, DataLoaderHelper dataLoaderHelper) {
        String str3;
        String str4;
        03vz r0;
        if (TextUtils.isEmpty(str)) {
            int i = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] key invalid.");
            return;
        }
        if (dataLoaderHelper.LJIIIIZZ == null || dataLoaderHelper.LIZIZ != 0) {
            int i2 = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] need load mdl first.");
            return;
        }
        if (dataLoaderHelper.LIZLLL.LIZ(str) || dataLoaderHelper.LIZJ.LIZ(str)) {
            int i3 = 03Sb.LIZ;
            TTVideoEngineLog.d("DataLoaderHelper", "[preload] add the same key task.");
            return;
        }
        if (TTVideoEngineLog.d()) {
            int i4 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[preload] _addTask key=");
            sbLIZ.append(str);
            sbLIZ.append(", videoId=");
            sbLIZ.append(str2);
            sbLIZ.append(", preloadSize=");
            sbLIZ.append(j);
            sbLIZ.append(", vidItem=");
            sbLIZ.append((Object) null);
            sbLIZ.append(", videoModelItem=");
            sbLIZ.append(r12);
            sbLIZ.append(", urlItem=");
            sbLIZ.append(r13);
            TTVideoEngineLog.d("DataLoaderHelper", 02y4.LIZIZ(sbLIZ));
        }
        03vz r3 = 03vz.Undefine;
        if (r12 != null && (r0 = r12.LIZIZ) != null) {
            r3 = r0;
        }
        int i5 = -1;
        if (r13 != null) {
            str3 = TextUtils.isEmpty(r13.LIZLLL) ? "unknown" : r13.LIZLLL;
            str4 = "";
            if (TextUtils.isEmpty("")) {
                str4 = null;
            }
        } else if (r12 != null) {
            str3 = TextUtils.isEmpty(r12.LJI) ? "unknown" : r12.LJI;
            str4 = !TextUtils.isEmpty(r12.LJII) ? r12.LJII : null;
            int i6 = r12.LJIIIIZZ;
            if (i6 != -1) {
                i5 = i6;
            }
        } else {
            str3 = null;
            str4 = null;
        }
        C62710AmP c62710AmP = new C62710AmP();
        if (((CopyOnWriteArrayList) c62710AmP.LJIILLIIL).size() == 0) {
            C62740AmS c62740AmS = new C62740AmS();
            c62740AmS.LIZ = str;
            c62740AmS.LIZJ = r3;
            c62740AmS.LJIIIZ = j;
            ((CopyOnWriteArrayList) c62710AmP.LJIILLIIL).add(c62740AmS);
        } else {
            int i7 = 03Sb.LIZ;
            C04KN.LIZIZ("DataLoaderHelper", "[preload] DataLoaderTaskItem setup fail");
        }
        c62710AmP.LJ = r3;
        c62710AmP.LIZJ = j;
        c62710AmP.LIZ = str2;
        c62710AmP.LJI = null;
        c62710AmP.LJIIIZ = r12;
        c62710AmP.LJIIJ = r13;
        c62710AmP.LJIIL = str3;
        c62710AmP.LJIILIIL = str4;
        c62710AmP.LJIILJJIL = i5;
        if (r13 != null) {
            c62710AmP.LIZLLL = r13.LJI;
            c62710AmP.LJIIIIZZ = r13.LJ;
            c62710AmP.LJIILL = r13.LJII;
        }
        if (r12 != null) {
            c62710AmP.LIZIZ = r12.LIZ;
            c62710AmP.LIZLLL = 0;
            c62710AmP.LJIIIIZZ = r12.LJIIIZ;
        }
        if (!dataLoaderHelper.LIZJ.LIZJ(c62710AmP)) {
            c62710AmP.LIZ(-1002);
        } else {
            dataLoaderHelper.LJJLJLI.getClass();
            C04LR.LIZIZ(dataLoaderHelper);
        }
    }

    public static void LIZIZ(0DY4 r8, DataLoaderHelper dataLoaderHelper) {
        dataLoaderHelper.LJJ.LIZJ(1);
        try {
            LIZ(r8.LIZ, r8.LIZJ, r8.LJFF, null, r8, dataLoaderHelper);
        } finally {
            dataLoaderHelper.LJJ.LJFF(1);
        }
    }
}
