package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.compliance.ScenesConfig;
import com.ss.android.ugc.aweme.ecommerce.compliance.ToastIcon;
import com.ss.android.ugc.aweme.ecommerce.compliance.manager.ToastPerDayData;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.log.LogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.event.ILogDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.y;
import java.lang.reflect.Type;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.0kQj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111250kQj {
    public static final Map<String, List<ToastPerDayData>> LIZ = new LinkedHashMap();
    public static final Set<String> LIZIZ;
    public static final Map<String, Integer> LIZJ;
    public static final Map<String, Boolean> LIZLLL;
    public static boolean LJ;

    static {
        Type type;
        List<String> listLJLJLLL;
        List listLJLJLLL2;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LIZIZ = linkedHashSet;
        LIZJ = new LinkedHashMap();
        LIZLLL = new LinkedHashMap();
        try {
            HashMap map = null;
            String[] stringArray = y.LIZ.getStringArray("toast_scene", (String[]) null);
            if (stringArray != null && (listLJLJLLL2 = 03BU.LJLJLLL(stringArray)) != null) {
                linkedHashSet.addAll(listLJLJLLL2);
            }
            Iterator it = linkedHashSet.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                Keva keva = y.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("toast_show_count_date_");
                sbLIZ.append(str);
                String[] stringArray2 = keva.getStringArray(02y4.LIZIZ(sbLIZ), (String[]) null);
                if (stringArray2 != null && (listLJLJLLL = 03BU.LJLJLLL(stringArray2)) != null) {
                    ArrayList arrayList = new ArrayList();
                    for (String str2 : listLJLJLLL) {
                        try {
                            Gson gsonLJFF = C222206ke.LJFF();
                            04Zx r0 = 04Zx.LIZ;
                            Object objLJII = gsonLJFF.LJII(str2, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(ToastPerDayData.class)) : new TypeToken<ToastPerDayData>() { // from class: X.0kQl
                            }.getType());
                            if (!(objLJII instanceof ToastPerDayData)) {
                                objLJII = null;
                            }
                            ToastPerDayData toastPerDayData = (ToastPerDayData) objLJII;
                            if (toastPerDayData != null) {
                                arrayList.add(toastPerDayData);
                            }
                        } catch (t unused) {
                        }
                    }
                    LIZ.put(str, arrayList);
                }
            }
            String string = y.LIZ.getString("toast_record", (String) null);
            if (string != null) {
                try {
                    Gson gsonLJFF2 = C222206ke.LJFF();
                    04Zx r02 = 04Zx.LIZ;
                    if (04Zx.LIZIZ() != null) {
                        C238406nG c238406nG = KTypeProjection.LIZJ;
                        C190206fU c190206fULJII = 02zz.LJII(String.class);
                        c238406nG.getClass();
                        type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(Boolean.TYPE))));
                    } else {
                        type = new TypeToken<HashMap<String, Boolean>>() { // from class: X.0kQk
                        }.getType();
                    }
                    Object objLJII2 = gsonLJFF2.LJII(string, type);
                    if (!(objLJII2 instanceof HashMap)) {
                        objLJII2 = null;
                    }
                    map = (HashMap) objLJII2;
                } catch (t unused2) {
                }
                if (map != null) {
                    LIZLLL.putAll(map);
                }
            }
        } catch (Throwable unused3) {
        }
    }

    public static String LIZ(int i) {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF;
        if (iAccountDependencyService.isLogin() && i == 0dc0.UID.getValue()) {
            return iAccountDependencyService.getUserId();
        }
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF2 = (IECommerceHostService) LogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_event_ILogDependencyService(false);
            04au.LIZ(jLIZIZ2, ILogDependencyService.class, iECommerceHostServiceLJFF2);
        } else {
            iECommerceHostServiceLJFF2 = 04au.LJFF(ILogDependencyService.class);
        }
        return ((ILogDependencyService) iECommerceHostServiceLJFF2).getServerDeviceId();
    }

    public static String LIZIZ() {
        return new SimpleDateFormat("yyyy-MM-dd").format(new Date());
    }

    public static void LIZJ(ScenesConfig scenesConfig, ToastIcon toastIcon, Object obj, String str, String str2, String str3) {
        String strLIZ;
        String str4;
        String str5 = str2;
        LJ = true;
        if (toastIcon != null && (str4 = toastIcon.url) != null) {
            str5 = str4;
        }
        try {
            0CRi r0 = 0CxL.LIZ;
            0961 r1 = 0CxL.LJ(str5);
            r1.LIZLLL("ec_compliance_icon");
            r1.LJIIZILJ();
        } catch (Exception unused) {
        }
        C066Z c066z = C066Z.LL;
        03MN r02 = 03M1.LIZ;
        040A.LIZLLL(c066z, 03Nw.LIZ, (040F) null, new C111230kQh(str, str5, scenesConfig, obj, toastIcon, str3, null), 2);
        String str6 = scenesConfig.sceneName;
        Integer num = scenesConfig.saveType;
        if (str6 != null) {
            if (num != null && (strLIZ = LIZ(num.intValue())) != null) {
                Map<String, Boolean> map = LIZLLL;
                map.put(strLIZ, Boolean.TRUE);
                y.LIZ.storeString("toast_record", C222206ke.LJIIIIZZ(map));
            }
            Map<String, Integer> map2 = LIZJ;
            Integer num2 = (Integer) ((LinkedHashMap) map2).get(str6);
            map2.put(str6, Integer.valueOf((num2 != null ? num2.intValue() : 0) + 1));
            List list = (List) ((LinkedHashMap) LIZ).get(str6);
            ArrayList arrayList = list != null ? new ArrayList(list) : new ArrayList();
            if (arrayList.isEmpty()) {
                ListProtector.add(arrayList, 0, new ToastPerDayData(str6, LIZIZ(), 1));
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((ToastPerDayData) it.next()).date, LIZIZ())) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ToastPerDayData toastPerDayData = (ToastPerDayData) it2.next();
                            if (Intrinsics.LJI(toastPerDayData.date, LIZIZ())) {
                                toastPerDayData.count++;
                            }
                        }
                    }
                }
                ListProtector.add(arrayList, 0, new ToastPerDayData(str6, LIZIZ(), 1));
            }
            if (arrayList.size() + 1 >= 30) {
                03S5.LJJIJIL(arrayList);
            }
            LIZ.put(str6, arrayList);
            Keva keva = y.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toast_show_count_date_");
            sbLIZ.append(str6);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                arrayList2.add(C222206ke.LJIIIIZZ(it3.next()));
            }
            keva.storeStringArray(strLIZIZ, (String[]) arrayList2.toArray(new String[0]));
            Set<String> set = LIZIZ;
            if (set.contains(str6)) {
                return;
            }
            Keva keva2 = y.LIZ;
            set.add(str6);
            keva2.storeStringArray("toast_scene", (String[]) set.toArray(new String[0]));
        }
    }
}
