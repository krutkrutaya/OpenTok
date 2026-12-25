package X;

import com.ss.android.ugc.aweme.ecommerce.mall.tools.MMKStorageUtil;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixAssem$sendTabClickEventWhenPageShow$1", f = "ShopMallMixAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0G4M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G4M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C0G4M(03z4<? super C0G4M> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C0G4M(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C0G4M((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Pair pairLIZJ;
        Object second;
        02xm.LIZ("ShopMallMixAssem@a45d.sendTabClickEventWhenPageShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06Pw r1 = 06Pw.LIZ;
        MMKStorageUtil mMKStorageUtil = MMKStorageUtil.LIZ;
        boolean zLJ = MMKStorageUtil.LJ();
        r1.getClass();
        HashMap map = new HashMap();
        map.put("page_name", "mall");
        map.put("tab_name", "mall");
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("enter_from", 06Pw.LJI());
        map.put("enter_method", "switch_tab");
        String str = "0";
        map.put("is_data_cache", zLJ ? "1" : "0");
        map.put("coldboot_to_click_duration", Long.valueOf(06On.LIZLLL));
        map.put("coldboot_to_tab_show_duration", Long.valueOf(06On.LIZ - 038T.LIZ().LJJII));
        map.put("tab_show_to_tab_click_duration", Long.valueOf(06On.LIZJ - 06On.LIZ));
        map.put("cold_task_start_before_tab_click", Boolean.valueOf(06On.LIZIZ > 0));
        long j = 06On.LIZIZ;
        if (j > 0) {
            map.put("cold_task_start_time_from_tab_show", Long.valueOf(j - 06On.LIZ));
            map.put("cold_task_start_time_before_tab_click", Long.valueOf(06On.LIZJ - 06On.LIZIZ));
        }
        IEcUgNewInstallService iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, (Object) null);
        if (iEcUgNewInstallService != null && (pairLIZJ = iEcUgNewInstallService.LIZJ()) != null && (second = pairLIZJ.getSecond()) != 0) {
            str = second;
        }
        map.put("is_ug_allowlist_user", str);
        map.putAll(06Pw.LJIIIIZZ());
        06Pw.LJIJJ("rd_tiktokec_mall_entrance_click", map);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShopMallMixAssem@a45d.sendTabClickEventWhenPageShow$1");
        return unit;
    }
}
