package X;

import android.telephony.CellIdentityCdma;
import android.telephony.CellInfoCdma;
import android.telephony.CellSignalStrengthCdma;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.13Xe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1426513Xe implements 0CPj {
    public final CellInfoCdma LIZ;

    public C1426513Xe(CellInfoCdma cellInfoCdma) {
        this.LIZ = cellInfoCdma;
    }

    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final Map<String, Object> LIZ() {
        CellSignalStrengthCdma cellSignalStrength;
        int i;
        Object obj;
        int i2;
        int networkId;
        Object obj2;
        int systemId;
        Object obj3;
        int latitude;
        Object obj4;
        int longitude;
        Object obj5;
        CellIdentityCdma cellIdentity = this.LIZ.getCellIdentity();
        CellInfoCdma cellInfoCdma = this.LIZ;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNklewG/t6j/18z7tV8GIWpJ8TIINTsqJGUOJlgynUGGyMO7pq94Mx15jNgS4CpbfcBFxC4M=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = new Object[0];
        C03OU c03ou = new C03OU(false, "()Landroid/telephony/CellSignalStrengthCdma;", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(10303, "android/telephony/CellInfoCdma", "getCellSignalStrength", cellInfoCdma, objArr, "android.telephony.CellSignalStrengthCdma", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoCdma", "getCellSignalStrength", null, objArr, cellInfoCdma, c03ou, false);
            cellSignalStrength = (CellSignalStrengthCdma) c066403OfLIZIZ.LIZIZ;
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null && (obj = objArr2[0]) != null) {
                cellInfoCdma = (CellInfoCdma) obj;
            }
            cellSignalStrength = cellInfoCdma.getCellSignalStrength();
            i = 0;
            c03oo.LIZ(10303, "android/telephony/CellInfoCdma", "getCellSignalStrength", cellSignalStrength, objArr, cellInfoCdma, c03ou, true);
        }
        Pair[] pairArr = new Pair[9];
        pairArr[i] = new Pair("type", "cdma");
        pairArr[1] = new Pair("bid", Integer.valueOf(cellIdentity.getBasestationId()));
        C051903Iq c051903Iq2 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNklewG/t6j/18z7tV8GIWpJ8TIINTsqJGUOJlgynUGGyMO7pq94Mx15jNgS4CpbfcBFxC4M=", null);
        C03OO c03oo2 = new C03OO();
        Object[] objArr3 = new Object[i];
        C03OU c03ou2 = new C03OU(i, "()I", c051903Iq2);
        C066403Of c066403OfLIZIZ2 = c03oo2.LIZIZ(10281, "android/telephony/CellIdentityCdma", "getNetworkId", cellIdentity, objArr3, "int", c03ou2);
        if (c066403OfLIZIZ2.LIZ) {
            i2 = 0;
            c03oo2.LIZ(10281, "android/telephony/CellIdentityCdma", "getNetworkId", null, objArr3, cellIdentity, c03ou2, i);
            networkId = ((Integer) c066403OfLIZIZ2.LIZIZ).intValue();
        } else {
            i2 = 0;
            Object[] objArr4 = c066403OfLIZIZ2.LIZJ;
            CellIdentityCdma cellIdentityCdma = (objArr4 == null || (obj2 = objArr4[i]) == null) ? cellIdentity : (CellIdentityCdma) obj2;
            networkId = cellIdentityCdma.getNetworkId();
            c03oo2.LIZ(10281, "android/telephony/CellIdentityCdma", "getNetworkId", Integer.valueOf(networkId), objArr3, cellIdentityCdma, c03ou2, true);
        }
        pairArr[2] = new Pair("nid", Integer.valueOf(networkId));
        C051903Iq c051903Iq3 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNklewG/t6j/18z7tV8GIWpJ8TIINTsqJGUOJlgynUGGyMO7pq94Mx15jNgS4CpbfcBFxC4M=", null);
        C03OO c03oo3 = new C03OO();
        Object[] objArr5 = new Object[i];
        C03OU c03ou3 = new C03OU(i2, "()I", c051903Iq3);
        C066403Of c066403OfLIZIZ3 = c03oo3.LIZIZ(10282, "android/telephony/CellIdentityCdma", "getSystemId", cellIdentity, objArr5, "int", c03ou3);
        if (c066403OfLIZIZ3.LIZ) {
            c03oo3.LIZ(10282, "android/telephony/CellIdentityCdma", "getSystemId", null, objArr5, cellIdentity, c03ou3, i2);
            systemId = ((Integer) c066403OfLIZIZ3.LIZIZ).intValue();
        } else {
            Object[] objArr6 = c066403OfLIZIZ3.LIZJ;
            CellIdentityCdma cellIdentityCdma2 = (objArr6 == null || (obj3 = objArr6[i2]) == null) ? cellIdentity : (CellIdentityCdma) obj3;
            systemId = cellIdentityCdma2.getSystemId();
            c03oo3.LIZ(10282, "android/telephony/CellIdentityCdma", "getSystemId", Integer.valueOf(systemId), objArr5, cellIdentityCdma2, c03ou3, true);
        }
        pairArr[3] = new Pair("sid", Integer.valueOf(systemId));
        C051903Iq c051903Iq4 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNklewG/t6j/18z7tV8GIWpJ8TIINTsqJGUOJlgynUGGyMO7pq94Mx15jNgS4CpbfcBFxC4M=", null);
        C03OO c03oo4 = new C03OO();
        Object[] objArr7 = new Object[i2];
        C03OU c03ou4 = new C03OU(i2, "()I", c051903Iq4);
        C066403Of c066403OfLIZIZ4 = c03oo4.LIZIZ(10279, "android/telephony/CellIdentityCdma", "getLatitude", cellIdentity, objArr7, "int", c03ou4);
        if (c066403OfLIZIZ4.LIZ) {
            c03oo4.LIZ(10279, "android/telephony/CellIdentityCdma", "getLatitude", null, objArr7, cellIdentity, c03ou4, i2);
            latitude = ((Integer) c066403OfLIZIZ4.LIZIZ).intValue();
        } else {
            Object[] objArr8 = c066403OfLIZIZ4.LIZJ;
            CellIdentityCdma cellIdentityCdma3 = (objArr8 == null || (obj4 = objArr8[i2]) == null) ? cellIdentity : (CellIdentityCdma) obj4;
            latitude = cellIdentityCdma3.getLatitude();
            c03oo4.LIZ(10279, "android/telephony/CellIdentityCdma", "getLatitude", Integer.valueOf(latitude), objArr7, cellIdentityCdma3, c03ou4, true);
        }
        pairArr[4] = new Pair("lat", Integer.valueOf(latitude));
        C051903Iq c051903Iq5 = new C051903Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulNklewG/t6j/18z7tV8GIWpJ8TIINTsqJGUOJlgynUGGyMO7pq94Mx15jNgS4CpbfcBFxC4M=", null);
        C03OO c03oo5 = new C03OO();
        Object[] objArr9 = new Object[i2];
        C03OU c03ou5 = new C03OU(i2, "()I", c051903Iq5);
        C066403Of c066403OfLIZIZ5 = c03oo5.LIZIZ(10280, "android/telephony/CellIdentityCdma", "getLongitude", cellIdentity, objArr9, "int", c03ou5);
        if (c066403OfLIZIZ5.LIZ) {
            c03oo5.LIZ(10280, "android/telephony/CellIdentityCdma", "getLongitude", null, objArr9, cellIdentity, c03ou5, i2);
            longitude = ((Integer) c066403OfLIZIZ5.LIZIZ).intValue();
        } else {
            Object[] objArr10 = c066403OfLIZIZ5.LIZJ;
            if (objArr10 != null && (obj5 = objArr10[i2]) != null) {
                cellIdentity = (CellIdentityCdma) obj5;
            }
            longitude = cellIdentity.getLongitude();
            c03oo5.LIZ(10280, "android/telephony/CellIdentityCdma", "getLongitude", Integer.valueOf(longitude), objArr9, cellIdentity, c03ou5, true);
        }
        pairArr[5] = new Pair("lon", Integer.valueOf(longitude));
        pairArr[6] = new Pair("dbm", Integer.valueOf(cellSignalStrength.getDbm()));
        pairArr[7] = new Pair("rssi", Integer.valueOf(cellSignalStrength.getCdmaDbm()));
        pairArr[8] = new Pair("is_registered", Boolean.valueOf(this.LIZ.isRegistered()));
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        Set setEntrySet = ((LinkedHashMap) mapLJIILJJIL).entrySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj6 : setEntrySet) {
            Map.Entry entry = (Map.Entry) obj6;
            if ((entry.getValue() instanceof Integer) && Intrinsics.LJI(entry.getValue(), Integer.valueOf(IntCompanionObject.MAX_VALUE))) {
                arrayList.add(obj6);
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
