package X;

import android.view.View;
import android.view.ViewGroup;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicBarStyleConfig;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.GetAnchorViewAbility;
import com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135401CZz {
    public final C1COF LIZ;
    public final Function0<ShopMallMixViewModel> LIZIZ;
    public final Function0<String> LIZJ;
    public final C1CU7 LIZLLL;
    public final Function1<String, Unit> LJ;

    public C135401CZz(C1COF c1cof, AwS523S0100000_33_I1 awS523S0100000_33_I1, AwS523S0100000_33_I1 awS523S0100000_33_I12, C1CU7 c1cu7, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LIZ = c1cof;
        this.LIZIZ = awS523S0100000_33_I1;
        this.LIZJ = awS523S0100000_33_I12;
        this.LIZLLL = c1cu7;
        this.LJ = awS554S0100000_33_I1;
    }

    public static Map LIZJ(String str, String str2) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("dynamic_style", str);
        if (str2.length() == 0) {
            str2 = "";
        }
        pairArr[1] = new Pair("dynamic_color", str2);
        return 02y9.LJIIJJI(pairArr);
    }

    public final void LIZ(C135411Ca0 c135411Ca0, String str) {
        if (c135411Ca0.LJ == null) {
            LIZLLL((String) this.LIZJ.invoke());
        } else {
            LIZLLL(c135411Ca0.LJ);
        }
        LIZIZ(c135411Ca0.LJFF, c135411Ca0.LJI);
        Function1<String, Unit> function1 = this.LJ;
        if (function1 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applyBarStyles success, source=");
            sbLIZ.append(str);
            sbLIZ.append(", isSticky=");
            sbLIZ.append(c135411Ca0.LIZ);
            sbLIZ.append(", statusBarStyle=");
            DynamicBarStyleConfig dynamicBarStyleConfig = c135411Ca0.LIZJ;
            sbLIZ.append(dynamicBarStyleConfig != null ? dynamicBarStyleConfig.style : null);
            sbLIZ.append(", searchBarStyle=");
            DynamicBarStyleConfig dynamicBarStyleConfig2 = c135411Ca0.LIZLLL;
            sbLIZ.append(dynamicBarStyleConfig2 != null ? dynamicBarStyleConfig2.style : null);
            sbLIZ.append(", searchBarDynamicStyle=");
            sbLIZ.append(c135411Ca0.LJFF);
            sbLIZ.append(", searchBarDynamicColor=");
            sbLIZ.append(c135411Ca0.LJI);
            function1.invoke(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(String str, String str2) {
        0G4D r0;
        View view = null;
        GetAnchorViewAbility getAnchorViewAbilityLIZ = 04nN.LIZ(04aU.LJI(this.LIZLLL.LIZ.LIZLLL().LJ, (String) null), GetAnchorViewAbility.class, (String) null);
        if (getAnchorViewAbilityLIZ != null && (r0 = getAnchorViewAbilityLIZ.mt2("header", (String) null, (String) null)) != null) {
            view = r0.LIZIZ;
        }
        if (view instanceof ViewGroup) {
            01vE it = new 01vC((ViewGroup) view).iterator();
            while (true) {
                01vE r1 = it;
                if (!r1.hasNext()) {
                    break;
                }
                LynxView lynxView = (View) r1.next();
                if (lynxView instanceof LynxView) {
                    LynxView lynxView2 = lynxView;
                    if (lynxView2 != null) {
                        lynxView2.updateGlobalProps(LIZJ(str, str2));
                        return;
                    }
                }
            }
        }
        Function1<String, Unit> function1 = this.LJ;
        if (function1 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applySearchBarDynamicProps skipped: searchView is null, dynamicStyle=");
            sbLIZ.append(str);
            sbLIZ.append(", dynamicColor=");
            sbLIZ.append(str2);
            function1.invoke(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.String r6) {
        /*
            r5 = this;
            boolean r0 = X.C06RQ.LJI()
            if (r0 == 0) goto L19
            kotlin.jvm.functions.Function0<com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallMixViewModel> r0 = r5.LIZIZ
            java.lang.Object r1 = r0.invoke()
            com.bytedance.assem.arch.viewModel.AssemViewModel r1 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r1
            if (r1 == 0) goto L18
            X.1Ca1 r0 = new X.1Ca1
            r0.<init>(r6)
            r1.setState(r0)
        L18:
            return
        L19:
            X.1COF r0 = r5.LIZ
            X.1CMv r0 = r0.LJI()
            X.1CLy r4 = r0.mM2()
            if (r4 == 0) goto L18
            int r1 = r6.hashCode()
            r3 = 0
            r0 = -1306012042(0xffffffffb227d676, float:-9.769442E-9)
            r2 = 1
            if (r1 == r0) goto La3
            r0 = 3075958(0x2eef76, float:4.310335E-39)
            if (r1 == r0) goto L9a
            r0 = 102970646(0x6233516, float:3.0695894E-35)
            if (r1 != r0) goto L42
            java.lang.String r0 = "light"
            boolean r0 = r6.equals(r0)
            if (r0 != 0) goto L5b
        L42:
            com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO r0 = r4.LIZIZ
            if (r0 == 0) goto L8b
            int r0 = r0.statusBarStyle
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L8b
            int r0 = r1.intValue()
            if (r0 == r2) goto L5c
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L8b
        L5b:
            r2 = 0
        L5c:
            X.1COF r0 = r5.LIZ
            X.1CO8 r0 = r0.LIZLLL()
            X.02LM r0 = r0.LJ
            com.bytedance.tux.system.TuxImmersionBar r1 = X.0Jjc.LJ(r0)
            r1.LIZ(r3)
            com.bytedance.immersionbar.ImmersionBar r0 = r1.LIZIZ
            r0.LJIILIIL(r2)
            r1.LIZLLL()
            kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r3 = r5.LJ
            if (r3 == 0) goto L18
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "autoDarkMode: false, statusBarDarkFont: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r3.invoke(r0)
            return
        L8b:
            X.1COF r0 = r5.LIZ
            X.1CO8 r0 = r0.LIZLLL()
            android.content.Context r0 = r0.LIZJ
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 != 0) goto L5b
            goto L5c
        L9a:
            java.lang.String r0 = "dark"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L42
            goto L5c
        La3:
            java.lang.String r0 = "adaptive"
            boolean r0 = r6.equals(r0)
            if (r0 == 0) goto L42
            X.1COF r0 = r5.LIZ
            X.1CO8 r0 = r0.LIZLLL()
            android.content.Context r0 = r0.LIZJ
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 != 0) goto L5b
            goto L5c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135401CZz.LIZLLL(java.lang.String):void");
    }
}
