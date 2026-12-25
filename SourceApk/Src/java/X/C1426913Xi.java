package X;

import android.os.Build;
import android.telephony.CellIdentityWcdma;
import android.telephony.CellInfoWcdma;
import android.telephony.CellSignalStrengthWcdma;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.13Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426913Xi implements 0CPj {
    public final CellInfoWcdma LIZ;

    public C1426913Xi(CellInfoWcdma cellInfoWcdma) {
        this.LIZ = cellInfoWcdma;
    }

    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v24 */
    public final Map<String, Object> LIZ() {
        CellSignalStrengthWcdma cellSignalStrength;
        int i;
        Object obj;
        int i2;
        int lac;
        Object obj2;
        int cid;
        Object obj3;
        int psc;
        Object obj4;
        if (Build.VERSION.SDK_INT < 28) {
            return 02y9.LJII();
        }
        CellIdentityWcdma cellIdentity = this.LIZ.getCellIdentity();
        CellInfoWcdma cellInfoWcdma = this.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIk5XzE3L4z/Q1Dbkb+SbcmGN5W1B/caAK+fVA1+zWTVvdCZb6giU6awvG6ENauyJ8quPMJO1", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/telephony/CellSignalStrengthWcdma;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10303, "android/telephony/CellInfoWcdma", "getCellSignalStrength", cellInfoWcdma, objArr, "android.telephony.CellSignalStrengthWcdma", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoWcdma", "getCellSignalStrength", null, objArr, cellInfoWcdma, c03ou, false);
            cellSignalStrength = (CellSignalStrengthWcdma) c066403OfLIZIZ.LIZIZ;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null && (obj = objArr2[0]) != null) {
                cellInfoWcdma = (CellInfoWcdma) obj;
            }
            cellSignalStrength = cellInfoWcdma.getCellSignalStrength();
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoWcdma", "getCellSignalStrength", cellSignalStrength, objArr, cellInfoWcdma, c03ou, true);
        }
        Pair[] pairArr = new Pair[9];
        pairArr[i] = new Pair("type", "wcdma");
        pairArr[1] = new Pair("mcc", Integer.valueOf(0CPT.LIZ(cellIdentity.getMccString())));
        pairArr[2] = new Pair("mnc", Integer.valueOf(0CPT.LIZ(cellIdentity.getMncString())));
        C051903Iq c051903Iq2 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIk5XzE3L4z/Q1Dbkb+SbcmGN5W1B/caAK+fVA1+zWTVvdCZb6giU6awvG6ENauyJ8quPMJO1", null);
        C03OO c03oo2 = new C03OO();
        Object[] objArr3 = new Object[i];
        C03OU c03ou2 = new C03OU(i, "()I", c051903Iq2);
        C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(10295, "android/telephony/CellIdentityWcdma", "getLac", cellIdentity, objArr3, "int", c03ou2);
        if (c066403OfLIZIZ2.LIZ) {
            i2 = 0;
            c03oo2.LIZ(10295, "android/telephony/CellIdentityWcdma", "getLac", null, objArr3, cellIdentity, c03ou2, i);
            lac = ((Integer) c066403OfLIZIZ2.LIZIZ).intValue();
        } else {
            i2 = 0;
            Object[] objArr4 = c066403OfLIZIZ2.LIZJ;
            CellIdentityWcdma cellIdentityWcdma = (objArr4 == null || (obj2 = objArr4[i]) == null) ? cellIdentity : (CellIdentityWcdma) obj2;
            lac = cellIdentityWcdma.getLac();
            c03oo2.LIZ(10295, "android/telephony/CellIdentityWcdma", "getLac", Integer.valueOf(lac), objArr3, cellIdentityWcdma, c03ou2, true);
        }
        pairArr[3] = new Pair("lac", Integer.valueOf(lac));
        C051903Iq c051903Iq3 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIk5XzE3L4z/Q1Dbkb+SbcmGN5W1B/caAK+fVA1+zWTVvdCZb6giU6awvG6ENauyJ8quPMJO1", null);
        C03OO c03oo3 = new C03OO();
        Object[] objArr5 = new Object[i];
        C03OU c03ou3 = new C03OU(i2, "()I", c051903Iq3);
        CellIdentityWcdma cellIdentityWcdma2 = cellIdentity;
        C066403Of c066403OfLIZIZ3 = c03oo3.LIZIZ(10294, "android/telephony/CellIdentityWcdma", "getCid", cellIdentityWcdma2, objArr5, "int", c03ou3);
        if (c066403OfLIZIZ3.LIZ) {
            cellIdentityWcdma2 = cellIdentityWcdma2;
            c03oo3.LIZ(10294, "android/telephony/CellIdentityWcdma", "getCid", null, objArr5, cellIdentityWcdma2, c03ou3, i2);
            cid = ((Integer) c066403OfLIZIZ3.LIZIZ).intValue();
        } else {
            Object[] objArr6 = c066403OfLIZIZ3.LIZJ;
            CellIdentityWcdma cellIdentityWcdma3 = (objArr6 == null || (obj3 = objArr6[i2]) == null) ? cellIdentityWcdma2 : (CellIdentityWcdma) obj3;
            cid = cellIdentityWcdma3.getCid();
            c03oo3.LIZ(10294, "android/telephony/CellIdentityWcdma", "getCid", Integer.valueOf(cid), objArr5, cellIdentityWcdma3, c03ou3, true);
        }
        pairArr[4] = new Pair("cid", Integer.valueOf(cid));
        C051903Iq c051903Iq4 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulIk5XzE3L4z/Q1Dbkb+SbcmGN5W1B/caAK+fVA1+zWTVvdCZb6giU6awvG6ENauyJ8quPMJO1", null);
        C03OO c03oo4 = new C03OO();
        Object[] objArr7 = new Object[i2];
        C03OU c03ou4 = new C03OU(i2, "()I", c051903Iq4);
        CellIdentityWcdma cellIdentityWcdma4 = cellIdentityWcdma2;
        C066403Of c066403OfLIZIZ4 = c03oo4.LIZIZ(10301, "android/telephony/CellIdentityWcdma", "getPsc", cellIdentityWcdma4, objArr7, "int", c03ou4);
        if (c066403OfLIZIZ4.LIZ) {
            cellIdentityWcdma4 = cellIdentityWcdma4;
            c03oo4.LIZ(10301, "android/telephony/CellIdentityWcdma", "getPsc", null, objArr7, cellIdentityWcdma4, c03ou4, i2);
            psc = ((Integer) c066403OfLIZIZ4.LIZIZ).intValue();
        } else {
            Object[] objArr8 = c066403OfLIZIZ4.LIZJ;
            CellIdentityWcdma cellIdentityWcdma5 = (objArr8 == null || (obj4 = objArr8[i2]) == null) ? cellIdentityWcdma4 : (CellIdentityWcdma) obj4;
            psc = cellIdentityWcdma5.getPsc();
            c03oo4.LIZ(10301, "android/telephony/CellIdentityWcdma", "getPsc", Integer.valueOf(psc), objArr7, cellIdentityWcdma5, c03ou4, true);
        }
        pairArr[5] = new Pair("psc", Integer.valueOf(psc));
        pairArr[6] = new Pair("earfcn", Integer.valueOf(cellIdentityWcdma4.getUarfcn()));
        pairArr[7] = new Pair("dbm", Integer.valueOf(cellSignalStrength.getDbm()));
        pairArr[8] = new Pair("is_registered", Boolean.valueOf(this.LIZ.isRegistered()));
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
