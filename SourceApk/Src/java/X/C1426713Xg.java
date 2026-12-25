package X;

import android.os.Build;
import android.telephony.CellIdentityGsm;
import android.telephony.CellInfoGsm;
import android.telephony.CellSignalStrengthGsm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.13Xg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426713Xg implements 0CPj {
    public final CellInfoGsm LIZ;

    public C1426713Xg(CellInfoGsm cellInfoGsm) {
        this.LIZ = cellInfoGsm;
    }

    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v4 */
    public final Map<String, Object> LIZ() {
        CellSignalStrengthGsm cellSignalStrength;
        int i;
        Object obj;
        int i2;
        int bsic;
        Object obj2;
        int lac;
        Object obj3;
        int cid;
        Object obj4;
        if (Build.VERSION.SDK_INT < 30) {
            return 02y9.LJII();
        }
        CellIdentityGsm cellIdentity = this.LIZ.getCellIdentity();
        CellInfoGsm cellInfoGsm = this.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulMl5e4knk6hrS+zfVctKZKuNw+pheSLmzf6/Ynr6N99FD6NdpMa1U30Y2pG8CYaQD3H7aaw==", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/telephony/CellSignalStrengthGsm;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10303, "android/telephony/CellInfoGsm", "getCellSignalStrength", cellInfoGsm, objArr, "android.telephony.CellSignalStrengthGsm", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoGsm", "getCellSignalStrength", null, objArr, cellInfoGsm, c03ou, false);
            cellSignalStrength = (CellSignalStrengthGsm) c066403OfLIZIZ.LIZIZ;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null && (obj = objArr2[0]) != null) {
                cellInfoGsm = (CellInfoGsm) obj;
            }
            cellSignalStrength = cellInfoGsm.getCellSignalStrength();
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoGsm", "getCellSignalStrength", cellSignalStrength, objArr, cellInfoGsm, c03ou, true);
        }
        Pair[] pairArr = new Pair[10];
        pairArr[i] = new Pair("type", "gsm");
        C051903Iq c051903Iq2 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulMl5e4knk6hrS+zfVctKZKuNw+pheSLmzf6/Ynr6N99FD6NdpMa1U30Y2pG8CYaQD3H7aaw==", null);
        C03OO c03oo2 = new C03OO();
        Object[] objArr3 = new Object[i];
        C03OU c03ou2 = new C03OU(i, "()I", c051903Iq2);
        C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(10269, "android/telephony/CellIdentityGsm", "getBsic", cellIdentity, objArr3, "int", c03ou2);
        if (c066403OfLIZIZ2.LIZ) {
            i2 = 0;
            c03oo2.LIZ(10269, "android/telephony/CellIdentityGsm", "getBsic", null, objArr3, cellIdentity, c03ou2, i);
            bsic = ((Integer) c066403OfLIZIZ2.LIZIZ).intValue();
        } else {
            i2 = 0;
            Object[] objArr4 = c066403OfLIZIZ2.LIZJ;
            CellIdentityGsm cellIdentityGsm = (objArr4 == null || (obj2 = objArr4[i]) == null) ? cellIdentity : (CellIdentityGsm) obj2;
            bsic = cellIdentityGsm.getBsic();
            c03oo2.LIZ(10269, "android/telephony/CellIdentityGsm", "getBsic", Integer.valueOf(bsic), objArr3, cellIdentityGsm, c03ou2, true);
        }
        pairArr[1] = new Pair("bid", Integer.valueOf(bsic));
        pairArr[2] = new Pair("mcc", Integer.valueOf(0CPT.LIZ(cellIdentity.getMccString())));
        pairArr[3] = new Pair("mnc", Integer.valueOf(0CPT.LIZ(cellIdentity.getMncString())));
        C051903Iq c051903Iq3 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulMl5e4knk6hrS+zfVctKZKuNw+pheSLmzf6/Ynr6N99FD6NdpMa1U30Y2pG8CYaQD3H7aaw==", null);
        C03OO c03oo3 = new C03OO();
        Object[] objArr5 = new Object[i];
        C03OU c03ou3 = new C03OU(i2, "()I", c051903Iq3);
        CellIdentityGsm cellIdentityGsm2 = cellIdentity;
        C066403Of c066403OfLIZIZ3 = c03oo3.LIZIZ(10271, "android/telephony/CellIdentityGsm", "getLac", cellIdentityGsm2, objArr5, "int", c03ou3);
        if (c066403OfLIZIZ3.LIZ) {
            cellIdentityGsm2 = cellIdentityGsm2;
            c03oo3.LIZ(10271, "android/telephony/CellIdentityGsm", "getLac", null, objArr5, cellIdentityGsm2, c03ou3, i2);
            lac = ((Integer) c066403OfLIZIZ3.LIZIZ).intValue();
        } else {
            Object[] objArr6 = c066403OfLIZIZ3.LIZJ;
            CellIdentityGsm cellIdentityGsm3 = (objArr6 == null || (obj3 = objArr6[i2]) == null) ? cellIdentityGsm2 : (CellIdentityGsm) obj3;
            lac = cellIdentityGsm3.getLac();
            c03oo3.LIZ(10271, "android/telephony/CellIdentityGsm", "getLac", Integer.valueOf(lac), objArr5, cellIdentityGsm3, c03ou3, true);
        }
        pairArr[4] = new Pair("lac", Integer.valueOf(lac));
        C051903Iq c051903Iq4 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulMl5e4knk6hrS+zfVctKZKuNw+pheSLmzf6/Ynr6N99FD6NdpMa1U30Y2pG8CYaQD3H7aaw==", null);
        C03OO c03oo4 = new C03OO();
        Object[] objArr7 = new Object[i2];
        C03OU c03ou4 = new C03OU(i2, "()I", c051903Iq4);
        CellIdentityGsm cellIdentityGsm4 = cellIdentityGsm2;
        C066403Of c066403OfLIZIZ4 = c03oo4.LIZIZ(10270, "android/telephony/CellIdentityGsm", "getCid", cellIdentityGsm4, objArr7, "int", c03ou4);
        if (c066403OfLIZIZ4.LIZ) {
            cellIdentityGsm4 = cellIdentityGsm4;
            c03oo4.LIZ(10270, "android/telephony/CellIdentityGsm", "getCid", null, objArr7, cellIdentityGsm4, c03ou4, i2);
            cid = ((Integer) c066403OfLIZIZ4.LIZIZ).intValue();
        } else {
            Object[] objArr8 = c066403OfLIZIZ4.LIZJ;
            CellIdentityGsm cellIdentityGsm5 = (objArr8 == null || (obj4 = objArr8[i2]) == null) ? cellIdentityGsm4 : (CellIdentityGsm) obj4;
            cid = cellIdentityGsm5.getCid();
            c03oo4.LIZ(10270, "android/telephony/CellIdentityGsm", "getCid", Integer.valueOf(cid), objArr7, cellIdentityGsm5, c03ou4, true);
        }
        pairArr[5] = new Pair("cid", Integer.valueOf(cid));
        pairArr[6] = new Pair("earfcn", Integer.valueOf(cellIdentityGsm4.getArfcn()));
        pairArr[7] = new Pair("dbm", Integer.valueOf(cellSignalStrength.getDbm()));
        pairArr[8] = new Pair("rssi", Integer.valueOf(cellSignalStrength.getRssi()));
        pairArr[9] = new Pair("is_registered", Boolean.valueOf(this.LIZ.isRegistered()));
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Set setEntrySet = ((LinkedHashMap) mapLJIILJJIL).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj5 : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj5;
            if ((entry.getValue() instanceof Integer) && Intrinsics.LJI(entry.getValue(), Integer.valueOf(IntCompanionObject.MAX_VALUE))) {
                arrayList.add(obj5);
            }
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Map.Entry) it.next()).getKey());
        }
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            mapLJIILJJIL.remove(it2.next());
        }
        return mapLJIILJJIL;
    }
}
