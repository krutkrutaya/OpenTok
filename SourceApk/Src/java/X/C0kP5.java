package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.core.ab.EcAddressEditFixConfig;
import com.ss.android.ugc.aweme.ecommerce.core.ab.TemplateChangeConfig;
import com.ss.android.ugc.aweme.ecommerce.core.engine.BizParserInfo;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.location.LocationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.location.ILocationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.0kP5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0kP5 {
    public static boolean LIZIZ;
    public static final C0kP5 LIZ = new C0kP5();
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(840));
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(843));
    public static final 02zH LJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(844));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(842));
    public static final 02zH LJI = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(841));

    public static boolean LIZ(String str) {
        boolean z = Intrinsics.LJI(str, "pickup_person") || Intrinsics.LJI(str, "shipping_address");
        return EcAddressEditFixConfig.LIZ().euNewCountryLaunch ? z || Intrinsics.LJI(str, "shipping_info") || Intrinsics.LJI(str, "logistics_address") || Intrinsics.LJI(str, "logistics") : z;
    }

    public static void LIZIZ() {
        try {
            C0kPA.LIZ.getClass();
            m mVarLJIIIZ = m.LJIIIZ();
            TemplateChangeConfig templateChangeConfig = C0kPA.LIZJ;
            TemplateChangeConfig templateChangeConfig2 = (TemplateChangeConfig) mVarLJIIIZ.LJIJI(TemplateChangeConfig.class, templateChangeConfig, "pdp_template_change_opt", false);
            if (templateChangeConfig2 != null) {
                templateChangeConfig = templateChangeConfig2;
            }
            if (Intrinsics.LJI(templateChangeConfig, C0kPA.LIZIZ)) {
                return;
            }
            02zH r7 = LJI;
            String string = ((Keva) r7.getValue()).getString("once_key", "");
            String str = templateChangeConfig.onceKey;
            Integer num = templateChangeConfig.realTemplate;
            if (Intrinsics.LJI(str, string)) {
                return;
            }
            if (num == null || num.intValue() != -1) {
                int i = LJIIIIZZ().getInt(LJFF(templateChangeConfig.biz, "product_detail"), -1);
                if (num == null || i != num.intValue()) {
                    LJIIIIZZ().clear();
                }
                ((Keva) r7.getValue()).storeString("once_key", str != null ? str : "");
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }

    public static C0kAT LIZJ(037F r2, LifecycleOwner lifecycleOwner, EnumC105440k4a enumC105440k4a, String str, Function0 function0, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        IComponentStrategyService iComponentStrategyServiceLIZLLL = LIZLLL(enumC105440k4a, r2.getPageName(), str, null);
        if (iComponentStrategyServiceLIZLLL == null) {
            iComponentStrategyServiceLIZLLL = (IComponentStrategyService) function0.invoke();
        }
        return iComponentStrategyServiceLIZLLL.LIZLLL(lifecycleOwner);
    }

    public static IComponentStrategyService LIZLLL(EnumC105440k4a enumC105440k4a, String str, String str2, Integer num) {
        String upperCase;
        Object obj;
        Object next;
        IECommerceHostService iECommerceHostServiceLJFF;
        if (str2 == null) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) LocationDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_location_ILocationDependencyService(false);
                04au.LIZ(jLIZIZ, ILocationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(ILocationDependencyService.class);
            }
            upperCase = ((ILocationDependencyService) iECommerceHostServiceLJFF).getCurrentRegionCode().toUpperCase(Locale.ROOT);
        } else {
            upperCase = str2;
        }
        Set services = ServiceManager.get().getServices(IComponentStrategyService.class);
        ArrayList arrayList = new ArrayList();
        Iterator it = services.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next2 = it.next();
            Annotation[] annotations = next2.getClass().getAnnotations();
            ArrayList arrayList2 = new ArrayList();
            for (Annotation annotation : annotations) {
                if (annotation instanceof C0kPE) {
                    arrayList2.add(annotation);
                }
            }
            C0kPE c0kPE = (C0kPE) 03SI.LJJLIIIIJ(arrayList2);
            if (Intrinsics.LJI(c0kPE != null ? c0kPE.name() : null, str)) {
                arrayList.add(next2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            IComponentStrategyService iComponentStrategyService = (IComponentStrategyService) next;
            C0kP5 c0kP5 = LIZ;
            int iIntValue = (str2 == null && num != null) ? num.intValue() : LJIIJJI(c0kP5, enumC105440k4a, str, upperCase, null, 8);
            if (iComponentStrategyService.getType().getTemplate() == iIntValue) {
                break;
            }
        }
        IComponentStrategyService iComponentStrategyService2 = (IComponentStrategyService) next;
        if (iComponentStrategyService2 != null) {
            return iComponentStrategyService2;
        }
        Iterator it3 = arrayList.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            if (((IComponentStrategyService) next3).getType().getTemplate() == C0k8X.DEFAULT.getTemplate()) {
                obj = next3;
                break;
            }
        }
        return (IComponentStrategyService) obj;
    }

    public static String LJ(String str, String str2, String str3) {
        String upperCase;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        if (str2 == null || (upperCase = str2.toUpperCase(Locale.ROOT)) == null) {
            upperCase = "";
        }
        sbLIZ.append(upperCase);
        sbLIZ.append('.');
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LJFF(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('.');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Pair LJI() {
        Integer num;
        for (Map.Entry entry : LJIIIIZZ().getAll().entrySet()) {
            if (c0.LJJIJIIJI((CharSequence) entry.getKey(), "product_detail", false)) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                return new Pair(key, Integer.valueOf((!(value instanceof Integer) || (num = (Integer) value) == null) ? -1 : num.intValue()));
            }
        }
        return null;
    }

    public static Keva LJII() {
        return (Keva) LIZJ.getValue();
    }

    public static Keva LJIIIIZZ() {
        return (Keva) LIZLLL.getValue();
    }

    public static Pair LJIIIZ() {
        Integer num;
        Integer num2;
        Pair pair = null;
        for (Map.Entry entry : LJII().getAll().entrySet()) {
            if (c0.LJJIJIIJI((CharSequence) entry.getKey(), "product_detail", false)) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((CharSequence) entry.getKey(), new String[]{"."}, 0, 6);
                int iIntValue = -1;
                if (listLJJLIIIJLLLLLLLZ.size() >= 2 && !Intrinsics.LJI(ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), "*")) {
                    Object obj = ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
                    Object value = entry.getValue();
                    if ((value instanceof Integer) && (num2 = (Integer) value) != null) {
                        iIntValue = num2.intValue();
                    }
                    return new Pair(obj, Integer.valueOf(iIntValue));
                }
                Object value2 = entry.getValue();
                if ((value2 instanceof Integer) && (num = (Integer) value2) != null) {
                    iIntValue = num.intValue();
                }
                pair = new Pair("none", Integer.valueOf(iIntValue));
            }
        }
        return pair;
    }

    public static Pair LJIIJ() {
        List<BizParserInfo> list = C0kP9.LIZ().page_biz_list;
        Pair pair = null;
        if (list != null) {
            for (BizParserInfo bizParserInfo : list) {
                if (Intrinsics.LJI(bizParserInfo.page_name, "product_detail")) {
                    String str = bizParserInfo.region;
                    if (str != null && !Intrinsics.LJI(str, "*")) {
                        String str2 = bizParserInfo.region;
                        Integer num = bizParserInfo.template;
                        return new Pair(str2, Integer.valueOf(num != null ? num.intValue() : -1));
                    }
                    Integer num2 = bizParserInfo.template;
                    pair = new Pair("none", Integer.valueOf(num2 != null ? num2.intValue() : -1));
                }
            }
        }
        return pair;
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x019f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIJJI(X.C0kP5 r9, X.EnumC105440k4a r10, java.lang.String r11, java.lang.String r12, X.C0kPD r13, int r14) {
        /*
            Method dump skipped, instructions count: 598
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0kP5.LJIIJJI(X.0kP5, X.0k4a, java.lang.String, java.lang.String, X.0kPD, int):int");
    }

    public static void LJIILIIL(EnumC105440k4a enumC105440k4a, String str, String str2, int i) {
        C06CB.LIZJ("rd_tiktokec_template_monitor", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", str), new Pair("region", str2), new Pair("biz", enumC105440k4a.getBizName()), new Pair("template", String.valueOf(i)), new Pair("is_load_template", String.valueOf(LIZIZ ? 1 : 0))}));
    }

    public static void LJIILJJIL(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BizParserInfo bizParserInfo = (BizParserInfo) it.next();
            Integer num = bizParserInfo.template;
            if (num != null) {
                LJIIIIZZ().storeInt(LJFF(bizParserInfo.biz_line, bizParserInfo.page_name), num.intValue());
            }
        }
    }

    public static IComponentStrategyService LJIILL(037F r2, EnumC105440k4a enumC105440k4a, String str, Function0 function0, int i) {
        if ((i & 2) != 0) {
            str = null;
        }
        IComponentStrategyService iComponentStrategyServiceLIZLLL = LIZLLL(enumC105440k4a, r2.getPageName(), str, null);
        return iComponentStrategyServiceLIZLLL == null ? (IComponentStrategyService) function0.invoke() : iComponentStrategyServiceLIZLLL;
    }

    public final boolean LJIIL(EnumC105440k4a enumC105440k4a, String str, int i) {
        return LJIIJJI(this, enumC105440k4a, str, null, null, 12) == i;
    }
}
