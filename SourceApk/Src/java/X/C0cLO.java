package X;

import android.content.Context;
import android.os.Build;
import android.telephony.CellIdentityLte;
import android.telephony.CellInfo;
import android.telephony.CellInfoCdma;
import android.telephony.CellInfoGsm;
import android.telephony.CellInfoLte;
import android.telephony.CellInfoNr;
import android.telephony.CellInfoTdscdma;
import android.telephony.CellInfoWcdma;
import android.telephony.CellSignalStrengthLte;
import android.telephony.TelephonyManager;
import com.bytedance.ropa.encrypt.RopaEncrypt;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0CLO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CLO {
    public final 0AhW LIZ;
    public final TelephonyManager LIZIZ;

    public C0CLO(Context context, 0AhW r3) {
        this.LIZ = r3;
        this.LIZIZ = (TelephonyManager) C128000fM.B2(context, "phone");
    }

    public static InterfaceC95350CPj LIZ(CellInfo cellInfo) {
        if (cellInfo instanceof CellInfoGsm) {
            return new 13Xg((CellInfoGsm) cellInfo);
        }
        if (cellInfo instanceof CellInfoCdma) {
            return new 13Xe((CellInfoCdma) cellInfo);
        }
        if (cellInfo instanceof CellInfoWcdma) {
            return new 13Xi((CellInfoWcdma) cellInfo);
        }
        if (cellInfo instanceof CellInfoLte) {
            final CellInfoLte cellInfoLte = (CellInfoLte) cellInfo;
            return new InterfaceC95350CPj(cellInfoLte) { // from class: X.0CZu
                public final CellInfoLte LIZ;

                {
                    this.LIZ = cellInfoLte;
                }

                /* JADX WARN: Type inference failed for: r0v5 */
                /* JADX WARN: Type inference failed for: r0v52 */
                /* JADX WARN: Type inference failed for: r1v13 */
                /* JADX WARN: Type inference failed for: r1v27 */
                @Override // X.InterfaceC95350CPj
                public final Map<String, Object> LIZ() {
                    CellSignalStrengthLte cellSignalStrength;
                    int i;
                    Object obj;
                    int i2;
                    int tac;
                    Object obj2;
                    int ci;
                    Object obj3;
                    int pci;
                    Object obj4;
                    int bandwidth;
                    Object obj5;
                    if (Build.VERSION.SDK_INT < 28) {
                        return C754102y9.LJII();
                    }
                    CellIdentityLte cellIdentity = this.LIZ.getCellIdentity();
                    CellInfoLte cellInfoLte2 = this.LIZ;
                    03Iq r6 = new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulOVlW4knk6hrS+zfVctKZKvdUyPDAuINe1htEUw9p7HT5IYYJn6m+yQY8+WlLnvL8vgHHZA==", (String[]) null);
                    03OO r11 = new 03OO();
                    Object[] objArr = new Object[0];
                    03OU r1 = new 03OU(false, "()Landroid/telephony/CellSignalStrengthLte;", r6);
                    03Of r62 = r11.LIZIZ(10303, "android/telephony/CellInfoLte", "getCellSignalStrength", cellInfoLte2, objArr, "android.telephony.CellSignalStrengthLte", r1);
                    if (r62.LIZ) {
                        i = 0;
                        r11.LIZ(10303, "android/telephony/CellInfoLte", "getCellSignalStrength", (Object) null, objArr, cellInfoLte2, r1, false);
                        cellSignalStrength = (CellSignalStrengthLte) r62.LIZIZ;
                    } else {
                        Object[] objArr2 = r62.LIZJ;
                        if (objArr2 != null && (obj = objArr2[0]) != null) {
                            cellInfoLte2 = (CellInfoLte) obj;
                        }
                        cellSignalStrength = cellInfoLte2.getCellSignalStrength();
                        i = 0;
                        r11.LIZ(10303, "android/telephony/CellInfoLte", "getCellSignalStrength", cellSignalStrength, objArr, cellInfoLte2, r1, true);
                    }
                    Pair[] pairArr = new Pair[10];
                    pairArr[i] = new Pair("type", "lte");
                    pairArr[1] = new Pair("mcc", Integer.valueOf(C0CPT.LIZ(cellIdentity.getMccString())));
                    pairArr[2] = new Pair("mnc", Integer.valueOf(C0CPT.LIZ(cellIdentity.getMncString())));
                    03Iq r12 = new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulOVlW4knk6hrS+zfVctKZKvdUyPDAuINe1htEUw9p7HT5IYYJn6m+yQY8+WlLnvL8vgHHZA==", (String[]) null);
                    03OO r122 = new 03OO();
                    Object[] objArr3 = new Object[i];
                    03OU r4 = new 03OU(i, "()I", r12);
                    03Of r9 = r122.LIZIZ(10260, "android/telephony/CellIdentityLte", "getTac", cellIdentity, objArr3, "int", r4);
                    if (r9.LIZ) {
                        i2 = 0;
                        r122.LIZ(10260, "android/telephony/CellIdentityLte", "getTac", (Object) null, objArr3, cellIdentity, r4, i);
                        tac = ((Integer) r9.LIZIZ).intValue();
                    } else {
                        i2 = 0;
                        Object[] objArr4 = r9.LIZJ;
                        CellIdentityLte cellIdentityLte = (objArr4 == null || (obj2 = objArr4[i]) == null) ? cellIdentity : (CellIdentityLte) obj2;
                        tac = cellIdentityLte.getTac();
                        r122.LIZ(10260, "android/telephony/CellIdentityLte", "getTac", Integer.valueOf(tac), objArr3, cellIdentityLte, r4, true);
                    }
                    pairArr[3] = new Pair("tac", Integer.valueOf(tac));
                    03Iq r7 = new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulOVlW4knk6hrS+zfVctKZKvdUyPDAuINe1htEUw9p7HT5IYYJn6m+yQY8+WlLnvL8vgHHZA==", (String[]) null);
                    03OO r112 = new 03OO();
                    Object[] objArr5 = new Object[i];
                    03OU r0 = new 03OU(i2, "()I", r7);
                    03Of r72 = r112.LIZIZ(10262, "android/telephony/CellIdentityLte", "getCi", cellIdentity, objArr5, "int", r0);
                    if (r72.LIZ) {
                        r112.LIZ(10262, "android/telephony/CellIdentityLte", "getCi", (Object) null, objArr5, cellIdentity, r0, i2);
                        ci = ((Integer) r72.LIZIZ).intValue();
                    } else {
                        Object[] objArr6 = r72.LIZJ;
                        CellIdentityLte cellIdentityLte2 = (objArr6 == null || (obj3 = objArr6[i2]) == null) ? cellIdentity : (CellIdentityLte) obj3;
                        ci = cellIdentityLte2.getCi();
                        r112.LIZ(10262, "android/telephony/CellIdentityLte", "getCi", Integer.valueOf(ci), objArr5, cellIdentityLte2, r0, true);
                    }
                    pairArr[4] = new Pair("ci", Integer.valueOf(ci));
                    03Iq r73 = new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulOVlW4knk6hrS+zfVctKZKvdUyPDAuINe1htEUw9p7HT5IYYJn6m+yQY8+WlLnvL8vgHHZA==", (String[]) null);
                    03OO r113 = new 03OO();
                    Object[] objArr7 = new Object[i2];
                    03OU r02 = new 03OU(i2, "()I", r73);
                    03Of r74 = r113.LIZIZ(10268, "android/telephony/CellIdentityLte", "getPci", cellIdentity, objArr7, "int", r02);
                    if (r74.LIZ) {
                        r113.LIZ(10268, "android/telephony/CellIdentityLte", "getPci", (Object) null, objArr7, cellIdentity, r02, i2);
                        pci = ((Integer) r74.LIZIZ).intValue();
                    } else {
                        Object[] objArr8 = r74.LIZJ;
                        CellIdentityLte cellIdentityLte3 = (objArr8 == null || (obj4 = objArr8[i2]) == null) ? cellIdentity : (CellIdentityLte) obj4;
                        pci = cellIdentityLte3.getPci();
                        r113.LIZ(10268, "android/telephony/CellIdentityLte", "getPci", Integer.valueOf(pci), objArr7, cellIdentityLte3, r02, true);
                    }
                    pairArr[5] = new Pair("pci", Integer.valueOf(pci));
                    pairArr[6] = new Pair("earfcn", Integer.valueOf(cellIdentity.getEarfcn()));
                    03Iq r75 = new 03Iq("dzBzEgAjS8/YVFkiQFyNN/m6abexR8WXbuK7oK7xlMulOVlW4knk6hrS+zfVctKZKvdUyPDAuINe1htEUw9p7HT5IYYJn6m+yQY8+WlLnvL8vgHHZA==", (String[]) null);
                    03OO r114 = new 03OO();
                    Object[] objArr9 = new Object[i2];
                    03OU r03 = new 03OU(i2, "()I", r75);
                    03Of r5 = r114.LIZIZ(10261, "android/telephony/CellIdentityLte", "getBandwidth", cellIdentity, objArr9, "int", r03);
                    if (r5.LIZ) {
                        r114.LIZ(10261, "android/telephony/CellIdentityLte", "getBandwidth", (Object) null, objArr9, cellIdentity, r03, i2);
                        bandwidth = ((Integer) r5.LIZIZ).intValue();
                    } else {
                        Object[] objArr10 = r5.LIZJ;
                        if (objArr10 != null && (obj5 = objArr10[i2]) != null) {
                            cellIdentity = (CellIdentityLte) obj5;
                        }
                        bandwidth = cellIdentity.getBandwidth();
                        r114.LIZ(10261, "android/telephony/CellIdentityLte", "getBandwidth", Integer.valueOf(bandwidth), objArr9, cellIdentity, r03, true);
                    }
                    pairArr[7] = new Pair("bw", Integer.valueOf(bandwidth));
                    pairArr[8] = new Pair("dbm", Integer.valueOf(cellSignalStrength.getDbm()));
                    pairArr[9] = new Pair("is_registered", Boolean.valueOf(this.LIZ.isRegistered()));
                    Map<String, Object> mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
                    Set setEntrySet = ((LinkedHashMap) mapLJIILJJIL).entrySet();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj6 : setEntrySet) {
                        Map.Entry entry = (Map.Entry) obj6;
                        if ((entry.getValue() instanceof Integer) && Intrinsics.LJI(entry.getValue(), Integer.MAX_VALUE)) {
                            arrayList.add(obj6);
                        }
                    }
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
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
            };
        }
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        if (cellInfo instanceof CellInfoTdscdma) {
            return new 13Xh((CellInfoTdscdma) cellInfo);
        }
        if (cellInfo instanceof CellInfoNr) {
            return new 13Xf((CellInfoNr) cellInfo);
        }
        return null;
    }

    public final Pair<List<String>, Map<String, Integer>> LIZIZ(List<? extends CellInfo> list) {
        Map<String, Object> mapLIZ;
        String str;
        String data;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        for (CellInfo cellInfo : list) {
            Pair pair = null;
            try {
                InterfaceC95350CPj interfaceC95350CPjLIZ = LIZ(cellInfo);
                if (interfaceC95350CPjLIZ != null && (mapLIZ = interfaceC95350CPjLIZ.LIZ()) != null) {
                    Object obj = mapLIZ.get("type");
                    if ((obj instanceof String) && (str = (String) obj) != null && (data = RopaEncrypt.getEncryptSeq(C128000fM.I3(new JSONObject(mapLIZ)), true).getData()) != null) {
                        Integer num = (Integer) linkedHashMap.get(str);
                        linkedHashMap.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                        pair = new Pair(data, Boolean.valueOf(cellInfo.isRegistered()));
                    }
                }
                030D.constructor-impl(pair);
            } catch (Throwable th) {
                pair = new 030F(th);
                030D.constructor-impl(pair);
            }
            if (!030D.isFailure-impl(pair) && pair != null) {
                arrayList.add(pair);
            }
        }
        List listLLI = 03SI.LLI(03SI.LLD(new Comparator() { // from class: X.0CNm
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return 04q1.LIZIZ((Boolean) ((Pair) t2).getSecond(), (Boolean) ((Pair) t).getSecond());
            }
        }, arrayList), this.LIZ.LJ);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Pair) it.next()).getFirst());
        }
        return new Pair<>(arrayList2, linkedHashMap);
    }
}
