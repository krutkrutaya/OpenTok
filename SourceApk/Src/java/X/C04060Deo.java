package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.abmock.ConfigItem;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.data.HybridABApi;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Deo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C04060Deo {
    public static final C04090Der LIZ = new InterfaceC04080Deq() { // from class: X.0Der
        @Override // X.InterfaceC04080Deq
        public final void LIZ(Map<String, ? extends Map<String, HybridABApi.HybridABConfig>> map, Map<String, HybridABApi.HybridABConfig> map2) {
            ConfigItem configItem;
            k kVarLJJIIJ;
            k kVarLJJIIJ2;
            k kVarLJJIIJ3;
            k kVarLJJIIJ4;
            k kVarLJJIIJ5;
            k kVarLJJIIJ6;
            q qVarLJJIJIIJIL;
            q qVarLJJIJIIJIL2;
            k kVarLJJIIJ7;
            if ((map == null || map.isEmpty()) && (map2 == null || map2.isEmpty())) {
                return;
            }
            HashMap map3 = new HashMap();
            if (map2 != null) {
                map3.putAll(map2);
            }
            if (map != null) {
                for (Map.Entry<String, ? extends Map<String, HybridABApi.HybridABConfig>> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Map<String, HybridABApi.HybridABConfig> value = entry.getValue();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parse and save ");
                    sbLIZ.append(key);
                    sbLIZ.append(" value");
                    02y4.LIZIZ(sbLIZ);
                    n jsonTree = GsonProtectorUtils.toJsonTree(03PN.LIZIZ(), entry.getValue());
                    n nVar = jsonTree instanceof n ? jsonTree : null;
                    if (key != null) {
                        key.isEmpty();
                    }
                    for (Map.Entry entry2 : ((HashMap) C13510DzV.LIZ).entrySet()) {
                        String str = (String) entry2.getKey();
                        ConfigItem configItem2 = (ConfigItem) entry2.getValue();
                        if (configItem2.isHybrid) {
                            03Ke.LJI().LIZIZ(str);
                            try {
                                n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
                                if (nVarLJJIJIIJI != null && (kVarLJJIIJ7 = nVarLJJIJIIJI.LJJIIJ("vid")) != null && !(kVarLJJIIJ7 instanceof m)) {
                                    String strLJIJJ = kVarLJJIIJ7.LJIJJ();
                                    if (str != null) {
                                        String strLIZJ = C14200E1m.LIZJ(str);
                                        044O r0 = 044O.LIZJ;
                                        r0.getClass();
                                        r0.LIZ.LIZ(strLIZJ, strLJIJJ);
                                    }
                                } else if (nVar.LJJIJIL(str) && str != null) {
                                    String strLIZJ2 = C14200E1m.LIZJ(str);
                                    044O r02 = 044O.LIZJ;
                                    r02.getClass();
                                    r02.LIZ.LIZ(strLIZJ2, (String) null);
                                }
                            } catch (Throwable th) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append(th);
                                sbLIZ2.append("  , key: ");
                                sbLIZ2.append(str);
                                03yQ.LIZJ(02y4.LIZIZ(sbLIZ2));
                            }
                            switch (0Gwf.LIZ[configItem2.type.ordinal()]) {
                                case 1:
                                    try {
                                        n nVarLJJIJIIJI2 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI2 != null && (qVarLJJIJIIJIL = nVarLJJIJIIJI2.LJJIJIIJIL("val")) != null) {
                                            if (qVarLJJIJIIJIL.LL instanceof Number) {
                                                044O r10 = 044O.LIZJ;
                                                r10.getClass();
                                                r10.LIZ.LJ(str, qVarLJJIJIIJIL.LJIIL() != 0);
                                                break;
                                            } else {
                                                044O r03 = 044O.LIZJ;
                                                r03.getClass();
                                                r03.LIZ.LJ(str, qVarLJJIJIIJIL.LJFF());
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th2) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(th2);
                                        sbLIZ3.append("  , key: ");
                                        sbLIZ3.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
                                        break;
                                    }
                                case 2:
                                    try {
                                        n nVarLJJIJIIJI3 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI3 != null && (qVarLJJIJIIJIL2 = nVarLJJIJIIJI3.LJJIJIIJIL("val")) != null) {
                                            if (qVarLJJIJIIJIL2.LL instanceof Boolean) {
                                                044O r102 = 044O.LIZJ;
                                                r102.getClass();
                                                r102.LIZ.LIZIZ(str, qVarLJJIJIIJIL2.LJFF() ? 1 : 0);
                                                break;
                                            } else {
                                                044O r04 = 044O.LIZJ;
                                                r04.getClass();
                                                r04.LIZ.LIZIZ(str, qVarLJJIJIIJIL2.LJIIL());
                                                break;
                                            }
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th3) {
                                        StringBuilder sbLIZ4 = 02y4.LIZ();
                                        sbLIZ4.append(th3);
                                        sbLIZ4.append("  , key: ");
                                        sbLIZ4.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ4));
                                        break;
                                    }
                                    break;
                                case 3:
                                    try {
                                        n nVarLJJIJIIJI4 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI4 != null && (kVarLJJIIJ3 = nVarLJJIJIIJI4.LJJIIJ("val")) != null && !(kVarLJJIIJ3 instanceof m)) {
                                            044O r103 = 044O.LIZJ;
                                            r103.getClass();
                                            r103.LIZ.LIZLLL(str, kVarLJJIIJ3.LJIIZILJ());
                                            break;
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th4) {
                                        StringBuilder sbLIZ5 = 02y4.LIZ();
                                        sbLIZ5.append(th4);
                                        sbLIZ5.append("  , key: ");
                                        sbLIZ5.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ5));
                                        break;
                                    }
                                case 4:
                                    try {
                                        n nVarLJJIJIIJI5 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI5 != null && (kVarLJJIIJ = nVarLJJIJIIJI5.LJJIIJ("val")) != null && !(kVarLJJIIJ instanceof m)) {
                                            044O r104 = 044O.LIZJ;
                                            r104.getClass();
                                            r104.LIZ.LJII(str, kVarLJJIIJ.LJIIJ());
                                            break;
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th5) {
                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                        sbLIZ6.append(th5);
                                        sbLIZ6.append("  , key: ");
                                        sbLIZ6.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ6));
                                        break;
                                    }
                                    break;
                                case 5:
                                    try {
                                        n nVarLJJIJIIJI6 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI6 != null && (kVarLJJIIJ4 = nVarLJJIJIIJI6.LJJIIJ("val")) != null && !(kVarLJJIIJ4 instanceof m)) {
                                            044O r05 = 044O.LIZJ;
                                            r05.getClass();
                                            r05.LIZ.LJIIJ(str, kVarLJJIIJ4.LJIIJJI());
                                            break;
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th6) {
                                        StringBuilder sbLIZ7 = 02y4.LIZ();
                                        sbLIZ7.append(th6);
                                        sbLIZ7.append("  , key: ");
                                        sbLIZ7.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ7));
                                        break;
                                    }
                                    break;
                                case 6:
                                    try {
                                        n nVarLJJIJIIJI7 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI7 != null && (kVarLJJIIJ2 = nVarLJJIJIIJI7.LJJIIJ("val")) != null && !(kVarLJJIIJ2 instanceof m)) {
                                            044O r06 = 044O.LIZJ;
                                            r06.getClass();
                                            r06.LIZ.LIZ(str, kVarLJJIIJ2.LJIJJ());
                                            break;
                                        } else if (nVar.LJJIJIL(str)) {
                                            044O r07 = 044O.LIZJ;
                                            r07.getClass();
                                            r07.LIZ.LIZ(str, (String) null);
                                            break;
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th7) {
                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                        sbLIZ8.append(th7);
                                        sbLIZ8.append("  , key: ");
                                        sbLIZ8.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ8));
                                        break;
                                    }
                                case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                                    try {
                                        n nVarLJJIJIIJI8 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI8 != null && (kVarLJJIIJ5 = nVarLJJIJIIJI8.LJJIIJ("val")) != null && !(kVarLJJIIJ5 instanceof m)) {
                                            044O r105 = 044O.LIZJ;
                                            if (r105.LIZIZ == null) {
                                                r105.LIZIZ = new Gson();
                                            }
                                            r105.LIZ.LJFF(str, (String[]) r105.LIZIZ.LIZJ(kVarLJJIIJ5, String[].class));
                                            break;
                                        } else if (nVar.LJJIJIL(str)) {
                                            044O r08 = 044O.LIZJ;
                                            r08.getClass();
                                            r08.LIZ.LJFF(str, (String[]) null);
                                            break;
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th8) {
                                        StringBuilder sbLIZ9 = 02y4.LIZ();
                                        sbLIZ9.append(th8);
                                        sbLIZ9.append("  , key: ");
                                        sbLIZ9.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ9));
                                        break;
                                    }
                                default:
                                    try {
                                        n nVarLJJIJIIJI9 = nVar.LJJIJIIJI(str);
                                        if (nVarLJJIJIIJI9 != null && (kVarLJJIIJ6 = nVarLJJIJIIJI9.LJJIIJ("val")) != null && !(kVarLJJIIJ6 instanceof m)) {
                                            044O r09 = 044O.LIZJ;
                                            r09.getClass();
                                            r09.LIZ.LIZ(str, kVarLJJIIJ6.toString());
                                            break;
                                        } else if (nVar.LJJIJIL(str)) {
                                            044O r010 = 044O.LIZJ;
                                            r010.getClass();
                                            r010.LIZ.LIZ(str, (String) null);
                                            break;
                                        } else {
                                            break;
                                        }
                                    } catch (Throwable th9) {
                                        StringBuilder sbLIZ10 = 02y4.LIZ();
                                        sbLIZ10.append(th9);
                                        sbLIZ10.append("  , key: ");
                                        sbLIZ10.append(str);
                                        03yQ.LIZJ(02y4.LIZIZ(sbLIZ10));
                                        break;
                                    }
                                    break;
                            }
                        }
                    }
                    for (Map.Entry<String, HybridABApi.HybridABConfig> entry3 : value.entrySet()) {
                        HybridABApi.HybridABConfig hybridABConfig = (HybridABApi.HybridABConfig) map3.get(entry3.getKey());
                        if (hybridABConfig != null && Intrinsics.LJI(hybridABConfig.vid, entry3.getValue().vid)) {
                            map3.remove(entry3.getKey());
                        }
                    }
                    Map<String, ConfigItem> map4 = C13510DzV.LIZIZ;
                    Map<String, ConfigItem> map5 = C13510DzV.LIZ;
                    for (Map.Entry<String, HybridABApi.HybridABConfig> entry4 : value.entrySet()) {
                        String key2 = entry4.getKey();
                        HybridABApi.HybridABConfig value2 = entry4.getValue();
                        Set set = 0BV6.LIZJ;
                        String str2 = value2.vid;
                        if (str2 == null) {
                            str2 = "";
                        }
                        set.add(str2);
                        HashMap map6 = (HashMap) map4;
                        if (!map6.containsKey(key2)) {
                            Set set2 = 0BV6.LIZLLL;
                            String str3 = value2.vid;
                            if (str3 == null) {
                                str3 = "";
                            }
                            set2.add(str3);
                        }
                        if (!map6.containsKey(key2) && (configItem = (ConfigItem) ((HashMap) map5).get(key2)) != null && configItem.isHybrid && !C13490DzT.LIZ(key2)) {
                            03LL r011 = 0GZd.LIZ;
                            0GZd.LIZ.LIZ(value2.vid, false);
                            StringBuilder sbLIZ11 = 02y4.LIZ();
                            sbLIZ11.append("full expose ");
                            sbLIZ11.append(key2);
                            sbLIZ11.append(" vid:");
                            sbLIZ11.append(value2.vid);
                            02y4.LIZIZ(sbLIZ11);
                            Set set3 = 0BV6.LJ;
                            String str4 = value2.vid;
                            set3.add(str4 != null ? str4 : "");
                        } else if (!map6.containsKey(key2)) {
                            Set set4 = 0BV6.LJFF;
                            String str5 = value2.vid;
                            set4.add(str5 != null ? str5 : "");
                        }
                    }
                }
            }
            for (Map.Entry entry5 : map3.entrySet()) {
                StringBuilder sbLIZ12 = 02y4.LIZ();
                sbLIZ12.append("close experiment ");
                sbLIZ12.append((String) entry5.getKey());
                sbLIZ12.append(" : ");
                sbLIZ12.append(((HybridABApi.HybridABConfig) entry5.getValue()).vid);
                02y4.LIZIZ(sbLIZ12);
                String str6 = (String) entry5.getKey();
                String str7 = ((HybridABApi.HybridABConfig) entry5.getValue()).vid;
                if (str7 != null) {
                    if (str7.equals(str6 == null ? null : 044O.LIZJ.LIZ(C14200E1m.LIZJ(str6), (String) null))) {
                        C14200E1m.LIZ(str6);
                        if (str6 != null) {
                            C14200E1m.LIZ(C14200E1m.LIZJ(str6));
                        }
                        03Ke.LJI().LJIILL(str6);
                    }
                }
                03LL r012 = 0GZd.LIZ;
                String str8 = ((HybridABApi.HybridABConfig) entry5.getValue()).vid;
                03LL r2 = 0GZd.LIZ;
                r2.getClass();
                List listLIZJ = 03LL.LIZJ(str8);
                if (listLIZJ != null) {
                    ((0427) r2.LIZLLL.getValue()).LIZJ(listLIZJ);
                    0427 r013 = r2.LIZIZ();
                    if (r013 != null) {
                        r013.LIZJ(listLIZJ);
                    }
                    03KP.LJ();
                }
            }
        }
    };
    public static final 02zH LIZIZ = 02zF.LIZJ(new C04120Deu());
    public static Function0<Boolean> LIZJ;

    public static void LIZ(InterfaceC03950Ded interfaceC03950Ded, Function0 function0) {
        LIZJ = function0;
        03Kk.LIZJ().LJIIIIZZ = 074Q.LIZ;
        02zH r1 = LIZIZ;
        ((C04160Dey) r1.getValue()).LJI = interfaceC03950Ded;
        if (!((Boolean) function0.invoke()).booleanValue()) {
            06rN.LJJI(u1.LIZ().delayMs, TimeUnit.MILLISECONDS).LJIJJ(new 03C7() { // from class: X.0Din
                public final void accept(Object obj) {
                    02xm.LIZ("HybridABManager@8d88.init$2");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("init delay error :");
                    sbLIZ.append(obj);
                    02y4.LIZIZ(sbLIZ);
                    C04160Dey c04160Dey = (C04160Dey) C04060Deo.LIZIZ.getValue();
                    boolean zPush = MethodIDManager.push(196612);
                    c04160Dey.LIZIZ(false, false);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                    02xm.LIZIZ("HybridABManager@8d88.init$2");
                }
            }, new 03CI() { // from class: X.0Dil
                public final void run() {
                    C04160Dey c04160Dey = (C04160Dey) C04060Deo.LIZIZ.getValue();
                    boolean zPush = MethodIDManager.push(196612);
                    c04160Dey.LIZIZ(false, false);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                }
            });
        } else {
            C04160Dey c04160Dey = (C04160Dey) r1.getValue();
            boolean zPush = MethodIDManager.push(196612);
            c04160Dey.LIZIZ(false, false);
            if (zPush) {
                MethodIDManager.pop();
            }
        }
    }

    public static boolean LIZIZ() {
        Function0<Boolean> function0 = LIZJ;
        if (function0 != null) {
            return ((Boolean) function0.invoke()).booleanValue();
        }
        return false;
    }
}
