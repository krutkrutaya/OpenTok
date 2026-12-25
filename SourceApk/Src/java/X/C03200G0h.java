package X;

import android.graphics.Color;
import android.os.SystemClock;
import android.util.LruCache;
import com.bytedance.keva.Keva;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.c0;

/* renamed from: X.0G0h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C03200G0h implements InterfaceC03170G0e {
    public static final Map<String, Integer> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("H1_Regular", 11), new Pair("H1_Semibold", 12), new Pair("H1_Bold", 13), new Pair("H2_Regular", 21), new Pair("H2_Semibold", 22), new Pair("H2_Bold", 23), new Pair("H3_Regular", 31), new Pair("H3_Semibold", 32), new Pair("H3_Bold", 33), new Pair("H4_Regular", 41), new Pair("H4_Semibold", 42), new Pair("H4_Bold", 43), new Pair("P1_Regular", 51), new Pair("P1_Semibold", 52), new Pair("P1_Bold", 53), new Pair("P2_Regular", 61), new Pair("P2_Semibold", 62), new Pair("P2_Bold", 63), new Pair("P3_Regular", 71), new Pair("P3_Semibold", 72), new Pair("P3_Bold", 73), new Pair("SmallText1_Regular", 81), new Pair("SmallText1_Semibold", 82), new Pair("SmallText1_Bold", 83), new Pair("SmallText2_Regular", 91), new Pair("SmallText2_Semibold", 92), new Pair("SmallText2_Bold", 93), new Pair("LargeTitle_Semibold", 122), new Pair("LargeTitle_Bold", 123), new Pair("Headline_Regular", 101), new Pair("Headline_Semibold", 102), new Pair("Headline_Bold", 103), new Pair("Longform_Regular", 111), new Pair("Longform_Semibold", 112), new Pair("Longform_Bold", 113)});
    public final LruCache<0dRx, List<C1S3E>> LIZ = new LruCache<>(1000);
    public volatile 07M5 LIZIZ;

    public static 0dRx LIZLLL(0fTk r8) {
        return new 0dRx(r8.LIZ.ordinal(), r8.LIZJ.hashCode(), r8.LIZLLL.hashCode(), r8.LJ.hashCode(), r8.LJFF.hashCode(), r8.LIZIZ);
    }

    public static Keva LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_b2c_chat_label_cache_");
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        sbLIZ.append(curUserId);
        return Keva.getRepo(02y4.LIZIZ(sbLIZ));
    }

    public static List LJFF(Object obj) {
        List list;
        Map map;
        0XvB r11;
        1c3X r8;
        Integer num;
        Map map2;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        if (!(obj instanceof List) || (list = (List) obj) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if ((obj2 instanceof Map) && (map = (Map) obj2) != null) {
                Object obj3 = map.get("labelText");
                String string6 = obj3 != null ? obj3.toString() : null;
                Object obj4 = map.get("mobValue");
                String string7 = obj4 != null ? obj4.toString() : null;
                if (string6 != null && string7 != null) {
                    Object obj5 = map.get("uiConfig");
                    if (!(obj5 instanceof Map) || (map2 = (Map) obj5) == null || map2.isEmpty()) {
                        r11 = null;
                    } else {
                        Object obj6 = map2.get("textFontKey");
                        if (obj6 == null || (string = obj6.toString()) == null || string.length() <= 0) {
                            string = null;
                        }
                        Object obj7 = map2.get("textColorValue");
                        if (obj7 == null || (string2 = obj7.toString()) == null || string2.length() <= 0) {
                            string2 = null;
                        }
                        Object obj8 = map2.get("textColorValueDark");
                        if (obj8 == null || (string3 = obj8.toString()) == null || string3.length() <= 0) {
                            string3 = null;
                        }
                        Object obj9 = map2.get("backgroundColorValue");
                        if (obj9 == null || (string4 = obj9.toString()) == null || string4.length() <= 0) {
                            string4 = null;
                        }
                        Object obj10 = map2.get("backgroundColorValueDark");
                        if (obj10 == null || (string5 = obj10.toString()) == null || string5.length() <= 0) {
                            string5 = null;
                        }
                        r11 = new 0XvB(string, string2, string3, string4, string5);
                    }
                    if (r11 == null) {
                        1c3X.Companion.getClass();
                        r8 = 1c3Y.LIZ();
                    } else {
                        String str = r11.LIZ;
                        r8 = new 1c3X((str == null || (num = LIZJ.get(str)) == null) ? 72 : num.intValue(), 0, 0, LJI(r11.LIZIZ), LJI(r11.LIZJ), LJI(r11.LIZLLL), LJI(r11.LJ));
                    }
                    arrayList.add(new C1S3E(string6, string7, 0, r8));
                }
            }
        }
        return arrayList;
    }

    public static int LJI(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null) {
            string = "";
        }
        if (string.length() == 0) {
            return 0;
        }
        try {
            return Color.parseColor(string);
        } catch (IllegalArgumentException unused) {
            return 0;
        }
    }

    public static void LJII(String str, String str2, long j, List list, 0fTk r15) {
        if (03BK.Default.nextDouble() >= 0.05d) {
            return;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0fTj(str, str2, j, list, r15, (03z4) null), 3);
    }

    @Override // X.InterfaceC03170G0e
    public final List<C1S3E> LIZ(0fTk r19, boolean z, String str) {
        List<C1S3E> listLJFF;
        String string;
        List<C1S3E> listLIZLLL;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        0dRx r6 = LIZLLL(r19);
        String str2 = r19.LJI;
        if (!z) {
            07M5 r4 = this.LIZIZ;
            if (r4 == null) {
                return 03FD.INSTANCE;
            }
            try {
                0AHD r0 = TTMStrategyCenterManager.runScene(r4, "im_get_chat_label", new TTMParamData(r19.LIZ()));
                listLJFF = LJFF(r0 != null ? r0.LIZJ() : null);
            } catch (Exception unused) {
                listLJFF = 03FD.INSTANCE;
            }
            this.LIZ.put(r6, listLJFF);
            if (!(str2.length() == 0)) {
                try {
                    LJ().storeString(str2, 0Cd5.LJ(listLJFF, false));
                } catch (Exception unused2) {
                }
            }
            LJII("run_scene", str, SystemClock.elapsedRealtime() - jElapsedRealtime, listLJFF, r19);
            return listLJFF;
        }
        List<C1S3E> list = this.LIZ.get(r6);
        if (list != null) {
            LJII("memory_cache", str, SystemClock.elapsedRealtime() - jElapsedRealtime, list, r19);
            return list;
        }
        if (str2.length() == 0) {
            listLIZLLL = null;
        } else {
            try {
                string = LJ().getString(str2, "");
                if (string != null && string.length() != 0) {
                    z = false;
                }
            } catch (Exception unused3) {
            }
            listLIZLLL = !z ? 0Cd5.LIZLLL(C1S3E[].class, string, false) : null;
        }
        if (listLIZLLL == null) {
            return null;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        this.LIZ.put(r6, listLIZLLL);
        LJII("disk_cache", str, jElapsedRealtime2, listLIZLLL, r19);
        return listLIZLLL;
    }

    @Override // X.InterfaceC03170G0e
    public final boolean LIZIZ(0fTk r3) {
        return this.LIZ.get(LIZLLL(r3)) != null;
    }

    @Override // X.InterfaceC03170G0e
    public final void LIZJ(07M5 r1) {
        this.LIZIZ = r1;
    }
}
