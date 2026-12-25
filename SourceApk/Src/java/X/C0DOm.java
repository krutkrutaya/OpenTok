package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.ui.MallMainActivityAssem;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0DOM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DOM implements Runnable {
    public final /* synthetic */ MallMainActivityAssem LL;
    public final /* synthetic */ C0DOK LLJJIJI;

    public C0DOM(MallMainActivityAssem mallMainActivityAssem, C0DOK c0dok) {
        this.LL = mallMainActivityAssem;
        this.LLJJIJI = c0dok;
    }

    public final void LIZ() {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        boolean zLJFF = 04aK.LJFF();
        String str = g4.a;
        String str2 = zLJFF ? "homepage_top_tab" : 04aK.LJ() ? "homepage_bottom_tab" : g4.a;
        C02LM c02lmLIZ = 04tK.LIZ(this.LL);
        if (c02lmLIZ == null || (mainActivityScopeLIZJ = 06kp.LIZJ(c02lmLIZ)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            str = "null";
        } else if (homeTabAbilityLIZ.Zw1("Shop")) {
            str = "homepage_top_tab";
        } else if (homeTabAbilityLIZ.Vg2()) {
            str = "homepage_bottom_tab";
        }
        this.LL.getClass();
        if (Intrinsics.LJI(str2, "homepage_top_tab") || Intrinsics.LJI(str2, "homepage_bottom_tab") || Intrinsics.LJI(str, "homepage_top_tab") || Intrinsics.LJI(str, "homepage_bottom_tab")) {
            06Pw r1 = 06Pw.LIZ;
            String value = this.LLJJIJI.getValue();
            r1.getClass();
            HashMap map = new HashMap();
            map.put("from_type", value);
            map.put("show_from_mall", str2);
            map.put("show_in_homepage", str);
            06Pw.LJIJJ("rd_tiktokec_mall_tab_exist", map);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MallMainActivityAssem@49df.sendMallTabExistEvent$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MallMainActivityAssem@49df.sendMallTabExistEvent$1");
        }
        C751802xm.LIZIZ("MallMainActivityAssem@49df.sendMallTabExistEvent$1");
    }
}
