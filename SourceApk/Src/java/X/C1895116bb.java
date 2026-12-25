package X;

import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.assem.SubPackageAbnormalSubStatusAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageMultiAccountGuideFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.ui.SubPackageRenewalSpecialStatusFragment;
import com.bytedance.android.livesdk.subscribe.model.PreCheckResult;
import com.bytedance.assem.arch.core.UIAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16bb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1895116bb extends 02zD implements Function2<UIAssem, C1895416be, Unit> {
    public final /* synthetic */ SubPackageAbnormalSubStatusAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1895116bb(SubPackageAbnormalSubStatusAssem subPackageAbnormalSubStatusAssem) {
        super(2);
        this.LL = subPackageAbnormalSubStatusAssem;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r19v0, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r36v0, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.Map<java.lang.String, java.lang.String>] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.Map, java.util.Map<java.lang.String, java.lang.String>] */
    public final Object invoke(Object obj, Object obj2) {
        C1864316Rz c1864316Rz;
        PreCheckResult preCheckResult;
        C1896816bs c1896816bs;
        EnumC1886416aC enumC1886416aC;
        ?? LIZIZ;
        Map<String, String> map;
        C1906916dV c1906916dV;
        C1887916aR c1887916aR;
        C1896816bs c1896816bs2;
        EnumC1886416aC enumC1886416aC2;
        ?? LIZIZ2;
        C1887816aQ c1887816aQ;
        C1906916dV c1906916dV2;
        C1887916aR c1887916aR2;
        C1895416be c1895416be = (C1895416be) obj2;
        if (c1895416be != null) {
            String str = null;
            str = null;
            String str2 = null;
            if (c1895416be.LIZ()) {
                ViewGroup viewGroup = this.LL.LLJJIJIL;
                if (viewGroup != null) {
                    0H7a.LLI(viewGroup);
                }
                SubPackageAbnormalSubStatusAssem subPackageAbnormalSubStatusAssem = this.LL;
                subPackageAbnormalSubStatusAssem.getClass();
                C1899016cE c1899016cETs = subPackageAbnormalSubStatusAssem.Ts();
                if (c1899016cETs == null || (c1887916aR2 = c1899016cETs.LLJJIJI) == null) {
                    C1899016cE c1899016cETs2 = subPackageAbnormalSubStatusAssem.Ts();
                    if (c1899016cETs2 == null || (c1896816bs2 = c1899016cETs2.LL) == null) {
                        str2 = null;
                        c1896816bs2 = new C1896816bs(null, null, null, false, 0, null, null, null, null, null, null, null, null, null, null, false, null, false, null, 0, null, null, null, null, null, 0, null, 0L, 0L, false, -1, 15);
                    }
                } else {
                    c1896816bs2 = c1887916aR2.LIZ();
                }
                C1899016cE c1899016cETs3 = subPackageAbnormalSubStatusAssem.Ts();
                if (c1899016cETs3 == null || (c1906916dV2 = c1899016cETs3.LLJJJJLIIL) == null || (enumC1886416aC2 = c1906916dV2.LIZJ) == null) {
                    enumC1886416aC2 = EnumC1886416aC.NOT_SPECIAL_SCENE;
                }
                C1899016cE c1899016cETs4 = subPackageAbnormalSubStatusAssem.Ts();
                if (c1899016cETs4 == null || (LIZIZ2 = c1899016cETs4.LLJJJ) == null || LIZIZ2.isEmpty()) {
                    C1899016cE c1899016cETs5 = subPackageAbnormalSubStatusAssem.Ts();
                    LIZIZ2 = (c1899016cETs5 == null || (c1887816aQ = c1899016cETs5.LLJJIJIIJIL) == null) ? str2 : c1887816aQ.LIZIZ();
                }
                String str3 = subPackageAbnormalSubStatusAssem.LL;
                C1895216bc c1895216bc = new C1895216bc();
                0hN0 r2 = new 0hN0(subPackageAbnormalSubStatusAssem);
                SubPackageRenewalSpecialStatusFragment subPackageRenewalSpecialStatusFragment = new SubPackageRenewalSpecialStatusFragment();
                subPackageRenewalSpecialStatusFragment.LLJJIJIIJIL = c1896816bs2;
                subPackageRenewalSpecialStatusFragment.LLJJLIIIJLLLLLLLZ = r2;
                subPackageRenewalSpecialStatusFragment.LLJJIJI = enumC1886416aC2;
                subPackageRenewalSpecialStatusFragment.LLJJIJIL = LIZIZ2;
                subPackageRenewalSpecialStatusFragment.LLJL = c1895216bc;
                if (str3 == null) {
                    str3 = "";
                }
                subPackageRenewalSpecialStatusFragment.LL = str3;
                subPackageAbnormalSubStatusAssem.Us(subPackageRenewalSpecialStatusFragment);
                str = str2;
            }
            if (c1895416be != null && (c1864316Rz = c1895416be.LIZLLL) != null && (preCheckResult = c1864316Rz.LJ) != null && preCheckResult.status != 0) {
                ViewGroup viewGroup2 = this.LL.LLJJIJIL;
                if (viewGroup2 != null) {
                    0H7a.LLI(viewGroup2);
                }
                SubPackageAbnormalSubStatusAssem subPackageAbnormalSubStatusAssem2 = this.LL;
                subPackageAbnormalSubStatusAssem2.getClass();
                C1899016cE c1899016cETs6 = subPackageAbnormalSubStatusAssem2.Ts();
                if (c1899016cETs6 == null || (c1887916aR = c1899016cETs6.LLJJIJI) == null) {
                    C1899016cE c1899016cETs7 = subPackageAbnormalSubStatusAssem2.Ts();
                    if (c1899016cETs7 == null || (c1896816bs = c1899016cETs7.LL) == null) {
                        c1896816bs = new C1896816bs(str, str, str, false, 0, str, str, str, str, str, str, str, str, str, str, false, str, false, str, 0, str, str, str, str, str, 0, str, 0L, 0L, false, -1, 15);
                    }
                } else {
                    c1896816bs = c1887916aR.LIZ();
                }
                C1899016cE c1899016cETs8 = subPackageAbnormalSubStatusAssem2.Ts();
                if (c1899016cETs8 == null || (c1906916dV = c1899016cETs8.LLJJJJLIIL) == null || (enumC1886416aC = c1906916dV.LIZJ) == null) {
                    enumC1886416aC = EnumC1886416aC.NOT_SPECIAL_SCENE;
                }
                C1899016cE c1899016cETs9 = subPackageAbnormalSubStatusAssem2.Ts();
                if (c1899016cETs9 == null || (map = c1899016cETs9.LLJJJ) == null || map.isEmpty()) {
                    C1899016cE c1899016cETs10 = subPackageAbnormalSubStatusAssem2.Ts();
                    LIZIZ = str;
                    if (c1899016cETs10 != null) {
                        C1887816aQ c1887816aQ2 = c1899016cETs10.LLJJIJIIJIL;
                        LIZIZ = str;
                        if (c1887816aQ2 != null) {
                            LIZIZ = c1887816aQ2.LIZIZ();
                        }
                    }
                } else {
                    LIZIZ = map;
                }
                0hMz r22 = new 0hMz(subPackageAbnormalSubStatusAssem2);
                SubPackageMultiAccountGuideFragment subPackageMultiAccountGuideFragment = new SubPackageMultiAccountGuideFragment();
                subPackageMultiAccountGuideFragment.LLJJIJI = c1896816bs;
                subPackageMultiAccountGuideFragment.LLJJL = r22;
                subPackageMultiAccountGuideFragment.LL = enumC1886416aC;
                subPackageMultiAccountGuideFragment.LLJJIJIIJIL = LIZIZ;
                subPackageAbnormalSubStatusAssem2.Us(subPackageMultiAccountGuideFragment);
                C1899016cE c1899016cETs11 = this.LL.Ts();
                if (c1899016cETs11 != null) {
                    C1917016f8 c1917016f8 = c1899016cETs11.LLJLL;
                }
            }
        }
        return Unit.LIZ;
    }
}
