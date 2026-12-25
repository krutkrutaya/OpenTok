package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.ss.android.ugc.aweme.api.IDebugConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.absettings.api.IABSettingFetcherConfig;
import com.tiktok.ef.absettings.api.IInitAbSettingsDepend;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ci4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C103120Ci4 {
    public static final C103120Ci4 LIZ = new C103120Ci4();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C103200CiC());
    public static volatile AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static boolean LIZ(int i) {
        int i2 = C103210CiD.LIZLLL().getInt("fetch_request_type", -1);
        if (i2 == i || i2 == -1) {
            return true;
        }
        LIZ.getClass();
        LIZIZ();
        C103210CiD.LJI("{}");
        C103210CiD.LIZLLL().storeInt("fetch_request_type", i);
        return false;
    }

    public static void LIZIZ() {
        Iterator it = LIZLLL().LIZIZ.iterator();
        while (it.hasNext()) {
            int i = ((0Odu) it.next()).LIZ;
            Keva kevaLIZLLL = C103210CiD.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fetch_config_by_group_info_index_");
            sbLIZ.append(i);
            kevaLIZLLL.erase(C753602y4.LIZIZ(sbLIZ));
        }
        LIZLLL().LIZIZ = 03D8.INSTANCE;
        LIZLLL().LIZJ = new LinkedHashSet();
        LJIIIZ(0, 03FD.INSTANCE);
    }

    public static 0OrY LIZLLL() {
        return (0OrY) LIZIZ.getValue();
    }

    public static Set LJ(List list) {
        Set set = LIZLLL().LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (((ArrayList) list).contains(Integer.valueOf(((0Odu) obj).LIZ))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0Odu r4 = (0Odu) it.next();
            if (r4.LIZJ.size() == 0) {
                int i = r4.LIZ;
                Keva kevaLIZLLL = C103210CiD.LIZLLL();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("fetch_config_by_group_info_index_");
                sbLIZ.append(i);
                r4.LIZJ = kevaLIZLLL.getStringSet(C753602y4.LIZIZ(sbLIZ), new LinkedHashSet());
            }
            03S5.LJJI(arrayList2, r4.LIZJ);
        }
        return 03SI.LLIL(arrayList2);
    }

    public static Pair LJFF(int i) {
        if (!LIZ(i)) {
            return new Pair(256, 03FD.INSTANCE);
        }
        0OrY r4 = LIZLLL();
        List listLLD = 03SI.LLD(new 0OoL(), r4.LIZIZ);
        ArrayList arrayList = new ArrayList();
        Iterator it = listLLD.iterator();
        while (it.hasNext()) {
            String str = ((0Odu) it.next()).LIZIZ;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return new Pair(Integer.valueOf(r4.LIZ), arrayList);
    }

    public static Set LJI() {
        Set set = LIZLLL().LIZJ;
        return (set == null || set.isEmpty()) ? C103210CiD.LIZLLL().getStringSet("white_list", new LinkedHashSet()) : LIZLLL().LIZJ;
    }

    public static boolean LJII() {
        IABSettingFetcherConfig iABSettingFetcherConfigLIZIZ;
        IInitAbSettingsDepend iInitAbSettingsDepend = (IInitAbSettingsDepend) PluggableExtentionKt.pluggableSpi$default(IInitAbSettingsDepend.class, false, false, false, 14, null);
        return (iInitAbSettingsDepend == null || (iABSettingFetcherConfigLIZIZ = iInitAbSettingsDepend.LIZIZ()) == null || iABSettingFetcherConfigLIZIZ.isForceDisableGroupUpdate() || !((Boolean) 0OsD.LIZIZ.getValue()).booleanValue()) ? false : true;
    }

    public static void LJIIIZ(int i, List list) {
        C103210CiD.LIZLLL().storeInt("fetch_request_type", i);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0Odu r0 = (0Odu) it.next();
            int i2 = r0.LIZ;
            Set set = r0.LIZJ;
            Keva kevaLIZLLL = C103210CiD.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("fetch_config_by_group_info_index_");
            sbLIZ.append(i2);
            kevaLIZLLL.storeStringSet(C753602y4.LIZIZ(sbLIZ), set);
        }
        C103210CiD.LIZLLL().storeString("fetch_config_by_group_info", GsonProtectorUtils.toJson(03hx.LIZ().getGson(), LIZLLL()));
        C103210CiD.LIZLLL().storeStringSet("white_list", LIZLLL().LIZJ);
    }

    public static void LJIIJ(n nVar, List list, String[] strArr, Set set, 0HH7 r12, EnumC108860CrK enumC108860CrK, int i, Function0 function0) {
        try {
            0Pli r0 = new 0Pli();
            r0.LIZIZ = nVar;
            r0.LIZJ = nVar;
            r0.LIZLLL = nVar;
            r0.LJ = strArr;
            0Plj r2 = new 0Plj(r0);
            if (function0 != null) {
                function0.invoke();
            }
            03Kk r1 = 03Kk.LIZJ();
            IDebugConfig iDebugConfig = (IDebugConfig) PluggableExtentionKt.pluggableSpi$default(IDebugConfig.class, false, false, false, 14, null);
            r1.LJIILJJIL(iDebugConfig != null ? iDebugConfig.isOpen() : false, r2, r12, enumC108860CrK);
        } catch (Exception unused) {
        }
        try {
            if (r12 == 0HH7.FIRST_FINISH || r12 == 0HH7.FINISH) {
                LIZLLL().LIZJ = set;
                LJIIL(i, list);
            }
        } catch (Exception unused2) {
        }
    }

    public static void LJIIL(int i, List list) {
        Set setLLIL = 03SI.LLIL(LIZLLL().LIZIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((0Odu) it.next()).LIZ));
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        Iterator it2 = setLLIL.iterator();
        while (it2.hasNext()) {
            if (setLLILII.contains(Integer.valueOf(((0Odu) it2.next()).LIZ))) {
                it2.remove();
            }
        }
        setLLIL.addAll(list);
        LIZLLL().LIZIZ = setLLIL;
        LJIIIZ(i, list);
    }

    public final synchronized void LIZJ() {
        LIZJ.set(false);
    }

    public final synchronized boolean LJIIIIZZ() {
        return LIZJ.compareAndSet(false, true);
    }
}
