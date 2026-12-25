package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.e;
import com.ss.android.ugc.aweme.search.filter.FilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0REX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0REX {
    public static List<OptionConfigParams> LIZIZ;
    public static final C0REX LIZ = new C0REX();
    public static final Map<Integer, List<OptionConfigParams>> LIZJ = new LinkedHashMap();

    public static boolean LIZ(OptionConfigParams optionConfigParams) {
        List optionStructList;
        FilterOptionStruct filterOptionStruct;
        List optionStructList2;
        FilterOptionStruct filterOptionStruct2;
        List optionStructList3;
        List optionStructList4;
        FilterOptionStruct filterOptionStruct3;
        List optionStructList5;
        if (optionConfigParams != null) {
            FilterOptionStruct filterOptionStruct4 = optionConfigParams.filterOptionStruct;
            if (filterOptionStruct4 != null && filterOptionStruct4.getOptionStructList() != null && (optionStructList4 = optionConfigParams.filterOptionStruct.getOptionStructList()) != null && !optionStructList4.isEmpty() && (filterOptionStruct3 = optionConfigParams.sortTypeOptionStruct) != null && filterOptionStruct3.getOptionStructList() != null && (optionStructList5 = optionConfigParams.sortTypeOptionStruct.getOptionStructList()) != null && !optionStructList5.isEmpty()) {
                return true;
            }
            FilterOptionStruct filterOptionStruct5 = optionConfigParams.followerNumberOptionStruct;
            if (filterOptionStruct5 != null && (optionStructList = filterOptionStruct5.getOptionStructList()) != null && !optionStructList.isEmpty() && (filterOptionStruct = optionConfigParams.profilesTypesOptionStruct) != null && (optionStructList2 = filterOptionStruct.getOptionStructList()) != null && !optionStructList2.isEmpty() && (filterOptionStruct2 = optionConfigParams.otherPreferencesOption) != null && (optionStructList3 = filterOptionStruct2.getOptionStructList()) != null && !optionStructList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final OptionConfigParams LIZIZ(int i, String str) {
        FilterOptionStruct filterOptionStruct;
        List<SubFilterOptionStruct> optionStructList;
        Map<Integer, List<OptionConfigParams>> map = LIZJ;
        List<OptionConfigParams> listLIZLLL = (List) ((LinkedHashMap) map).get(Integer.valueOf(i));
        if (listLIZLLL == null) {
            listLIZLLL = LIZLLL();
            map.put(Integer.valueOf(i), listLIZLLL);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("config: ");
        OptionConfigParams optionConfigParamsLIZLLL = null;
        sbLIZ.append(listLIZLLL != null ? listLIZLLL.toString() : null);
        C753602y4.LIZIZ(sbLIZ);
        if (0P92.LIZ() && Intrinsics.LJI(str, "general")) {
            optionConfigParamsLIZLLL = 1BQW.LIZ.LIZLLL();
        } else if (listLIZLLL != null) {
            Iterator<T> it = listLIZLLL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                OptionConfigParams optionConfigParams = (OptionConfigParams) next;
                if (TextUtils.equals(optionConfigParams != null ? optionConfigParams.searchType : null, str)) {
                    optionConfigParamsLIZLLL = next;
                    break;
                }
            }
            optionConfigParamsLIZLLL = optionConfigParamsLIZLLL;
        }
        C134170Qel.LIZIZ.LJIIIIZZ(optionConfigParamsLIZLLL);
        if (C150660RCu.LIZ() && optionConfigParamsLIZLLL != null && Intrinsics.LJI(str, "general") && (filterOptionStruct = optionConfigParamsLIZLLL.sortTypeOptionStruct) != null && (optionStructList = filterOptionStruct.getOptionStructList()) != null) {
            for (SubFilterOptionStruct subFilterOptionStruct : optionStructList) {
                if (1BQU.LIZ(subFilterOptionStruct) && !0P92.LIZ()) {
                    subFilterOptionStruct.setName(030C.LIZ().getString(2131850513));
                }
            }
        }
        return optionConfigParamsLIZLLL;
    }

    public final OptionConfigParams LIZJ(String str) {
        if (0P92.LIZ() && Intrinsics.LJI(str, "general")) {
            return 1BQW.LIZ.LIZLLL();
        }
        if (LIZIZ == null) {
            LIZLLL();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("config: ");
        List<OptionConfigParams> list = LIZIZ;
        sbLIZ.append(list != null ? list.toString() : null);
        C753602y4.LIZIZ(sbLIZ);
        List<OptionConfigParams> list2 = LIZIZ;
        if (list2 == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (TextUtils.equals(((OptionConfigParams) obj).searchType, str)) {
                arrayList.add(obj);
            }
        }
        return (OptionConfigParams) 03SI.LJJLIIIIJ(arrayList);
    }

    public final synchronized List<OptionConfigParams> LIZLLL() {
        try {
            SettingsManager.LIZLLL().getClass();
            String strLJI = SettingsManager.LJI("search_filter_options_config", "");
            e eVar = new e();
            eVar.LJIIJ = true;
            eVar.LJIILIIL = true;
            LIZIZ = (List) eVar.LIZ().LJII(strLJI, new 0Gcc().getType());
        } catch (Throwable unused) {
        }
        return LIZIZ;
    }
}
