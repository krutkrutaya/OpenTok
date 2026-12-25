package X;

import android.os.Build;
import android.telephony.CellIdentityTdscdma;
import android.telephony.CellInfoTdscdma;
import android.telephony.CellSignalStrengthTdscdma;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.13Xh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426813Xh implements 0CPj {
    public final CellInfoTdscdma LIZ;

    public C1426813Xh(CellInfoTdscdma cellInfoTdscdma) {
        this.LIZ = cellInfoTdscdma;
    }

    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v24 */
    public final Map<String, Object> LIZ() {
        CellSignalStrengthTdscdma cellSignalStrength;
        int i;
        Object obj;
        boolean z;
        int lac;
        Object obj2;
        int cid;
        Object obj3;
        if (Build.VERSION.SDK_INT < 29) {
            return 02y9.LJII();
        }
        CellIdentityTdscdma cellIdentity = this.LIZ.getCellIdentity();
        CellInfoTdscdma cellInfoTdscdma = this.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIUlAwkjl5xDZ8TTLbtWGl8OmBlQ/dAOWowbUaZBZEoOpU5+8Z69yTzmKjn2ahKYQL4fb5zoXGhc=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/telephony/CellSignalStrengthTdscdma;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10303, "android/telephony/CellInfoTdscdma", "getCellSignalStrength", cellInfoTdscdma, objArr, "android.telephony.CellSignalStrengthTdscdma", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoTdscdma", "getCellSignalStrength", null, objArr, cellInfoTdscdma, c03ou, false);
            cellSignalStrength = (CellSignalStrengthTdscdma) c066403OfLIZIZ.LIZIZ;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null && (obj = objArr2[0]) != null) {
                cellInfoTdscdma = (CellInfoTdscdma) obj;
            }
            cellSignalStrength = cellInfoTdscdma.getCellSignalStrength();
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoTdscdma", "getCellSignalStrength", cellSignalStrength, objArr, cellInfoTdscdma, c03ou, true);
        }
        Pair[] pairArr = new Pair[8];
        pairArr[i] = new Pair("type", "tdscdma");
        pairArr[1] = new Pair("mcc", Integer.valueOf(0CPT.LIZ(cellIdentity.getMccString())));
        pairArr[2] = new Pair("mnc", Integer.valueOf(0CPT.LIZ(cellIdentity.getMncString())));
        C051903Iq c051903Iq2 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIUlAwkjl5xDZ8TTLbtWGl8OmBlQ/dAOWowbUaZBZEoOpU5+8Z69yTzmKjn2ahKYQL4fb5zoXGhc=", null);
        C03OO c03oo2 = new C03OO();
        Object[] objArr3 = new Object[i];
        C03OU c03ou2 = new C03OU(i, "()I", c051903Iq2);
        C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(10290, "android/telephony/CellIdentityTdscdma", "getLac", cellIdentity, objArr3, "int", c03ou2);
        if (c066403OfLIZIZ2.LIZ) {
            z = 0;
            c03oo2.LIZ(10290, "android/telephony/CellIdentityTdscdma", "getLac", null, objArr3, cellIdentity, c03ou2, i);
            lac = ((Integer) c066403OfLIZIZ2.LIZIZ).intValue();
        } else {
            z = 0;
            Object[] objArr4 = c066403OfLIZIZ2.LIZJ;
            CellIdentityTdscdma cellIdentityTdscdma = (objArr4 == null || (obj2 = objArr4[i]) == null) ? cellIdentity : (CellIdentityTdscdma) obj2;
            lac = cellIdentityTdscdma.getLac();
            c03oo2.LIZ(10290, "android/telephony/CellIdentityTdscdma", "getLac", Integer.valueOf(lac), objArr3, cellIdentityTdscdma, c03ou2, true);
        }
        pairArr[3] = new Pair("lac", Integer.valueOf(lac));
        C051903Iq c051903Iq3 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIUlAwkjl5xDZ8TTLbtWGl8OmBlQ/dAOWowbUaZBZEoOpU5+8Z69yTzmKjn2ahKYQL4fb5zoXGhc=", null);
        C03OO c03oo3 = new C03OO();
        Object[] objArr5 = new Object[i];
        C03OU c03ou3 = new C03OU(z, "()I", c051903Iq3);
        CellIdentityTdscdma cellIdentityTdscdma2 = cellIdentity;
        C066403Of c066403OfLIZIZ3 = c03oo3.LIZIZ(10288, "android/telephony/CellIdentityTdscdma", "getCid", cellIdentityTdscdma2, objArr5, "int", c03ou3);
        if (c066403OfLIZIZ3.LIZ) {
            cellIdentityTdscdma2 = cellIdentityTdscdma2;
            c03oo3.LIZ(10288, "android/telephony/CellIdentityTdscdma", "getCid", null, objArr5, cellIdentityTdscdma2, c03ou3, z);
            cid = ((Integer) c066403OfLIZIZ3.LIZIZ).intValue();
        } else {
            Object[] objArr6 = c066403OfLIZIZ3.LIZJ;
            CellIdentityTdscdma cellIdentityTdscdma3 = (objArr6 == null || (obj3 = objArr6[z]) == null) ? cellIdentityTdscdma2 : (CellIdentityTdscdma) obj3;
            cid = cellIdentityTdscdma3.getCid();
            c03oo3.LIZ(10288, "android/telephony/CellIdentityTdscdma", "getCid", Integer.valueOf(cid), objArr5, cellIdentityTdscdma3, c03ou3, true);
        }
        pairArr[4] = new Pair("cid", Integer.valueOf(cid));
        pairArr[5] = new Pair("earfcn", Integer.valueOf(cellIdentityTdscdma2.getUarfcn()));
        pairArr[6] = new Pair("dbm", Integer.valueOf(cellSignalStrength.getDbm()));
        pairArr[7] = new Pair("is_registered", Boolean.valueOf(this.LIZ.isRegistered()));
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Set setEntrySet = ((LinkedHashMap) mapLJIILJJIL).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj4 : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj4;
            if ((entry.getValue() instanceof Integer) && Intrinsics.LJI(entry.getValue(), Integer.valueOf(IntCompanionObject.MAX_VALUE))) {
                arrayList.add(obj4);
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
