package X;

import Y.AObjectS189S0300000_22_I1;
import Y.AObjectS214S0100000_22_I1;
import Y.AObjectS295S0200000_22_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.als.f0;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.aipay.service.IAIPayAccountService;
import com.ss.android.ugc.aweme.aipay.service.IAIPayFeatureService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.widget.TabHost;
import com.ss.android.ugc.gamora.editorpro.EOYCreateTabCapability;
import com.ss.android.ugc.gamora.recorder.bottom.IBottomTabChangeService;
import com.ss.android.ugc.gamora.recorder.bottom.h1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import wcp.a;

/* renamed from: X.0nzc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC79170nzc extends 0mbH {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 0JGm LL;
    public final 1SgD LLJJIJI;
    public final List<C0oS6> LLJJIJIIJIL;
    public final 0xPO LLJJIJIL = this;
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
    public a LLJJJJ;
    public final f0<0xB9> LLJJJJJIL;
    public final 01eO<0xB9> LLJJJJLIIL;
    public final List<String> LLJJL;
    public final C0oS0 LLJJLIIIJLLLLLLLZ;
    public final 025S<Boolean> LLJL;
    public final 025S<Integer> LLJLIL;
    public final 025S<Integer> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;

    static {
        02zt r3 = new 02zt(AbstractC79170nzc.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AbstractC79170nzc.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC79170nzc(0JGm r13, 1SgD r14, List<? extends C0oS6> list) {
        this.LL = r13;
        this.LLJJIJI = r14;
        this.LLJJIJIIJIL = list;
        f0<0xB9> f0Var = new f0<>(new 0xB9((Object) null, "RecordShoot15s", 0, false, false, false, (Object) null, false, true, 240));
        this.LLJJJJJIL = f0Var;
        this.LLJJJJLIIL = f0Var;
        this.LLJJL = new ArrayList();
        final String name = getClass().getName();
        final LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(r13);
        this.LLJJLIIIJLLLLLLLZ = new C0oS0(name, lifecycleScope) { // from class: X.0nzd
        };
        this.LLJL = new 025S<>();
        this.LLJLIL = new 025S<>();
        this.LLJLILLLLZIIL = new 025S<>();
        this.LLJLL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 724));
        this.LLJLLIL = true;
    }

    private final void init(0JGm r11, List<C0oS7> list) {
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            observeBottomTabVisibility(r11, (C0oS7) it.next());
        }
        this.LLJL.LIZ(r11, new AObjectS295S0200000_22_I1(r11, new 03KJ(), 8));
        C0oS7 c0oS7LJIIL = u3().LJIIL();
        if (c0oS7LJIIL != null) {
            if (Intrinsics.LJI(((C0oS7) 03SI.LJJL(list)).LIZ.LIZIZ, "AISelf") || Intrinsics.LJI("record_mode_editor_tab", c0oS7LJIIL.LIZ.LIZIZ) || Intrinsics.LJI("record_mode_playable", c0oS7LJIIL.LIZ.LIZIZ)) {
                changeToDefaultTab(r11, c0oS7LJIIL, false);
            } else {
                r3(this, r11, c0oS7LJIIL, false, 2, null);
            }
        }
    }

    public static /* synthetic */ void r3(AbstractC79170nzc abstractC79170nzc, 0JGm r2, C0oS7 c0oS7, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: changeToDefaultTab");
        }
        if ((i & 2) != 0) {
            z = true;
        }
        abstractC79170nzc.changeToDefaultTab(r2, c0oS7, z);
    }

    private final void setDefaultSelectedTab(0JGm r3, List<C0oS7> list) {
        if (this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        C0oS7 c0oS7LJIIL = u3().LJIIL();
        if (c0oS7LJIIL != null) {
            changeToDefaultTab(r3, c0oS7LJIIL, false);
            u3().LJIILJJIL(c0oS7LJIIL);
        }
    }

    public final void A4() {
        IAIPayAccountService accountService;
        InterfaceC79240nzj interfaceC79240nzjLJIIJ;
        EOYCreateTabCapability eOYCreateTabCapability = (EOYCreateTabCapability) PluggableExtentionKt.pluggableSpi$default(EOYCreateTabCapability.class, false, false, false, 14, (Object) null);
        if (eOYCreateTabCapability == null || !eOYCreateTabCapability.LIZIZ()) {
            IAIPayFeatureService.LIZ.getClass();
            IAIPayFeatureService iAIPayFeatureServiceLIZ = 0yDh.LIZ();
            if (iAIPayFeatureServiceLIZ == null || (accountService = iAIPayFeatureServiceLIZ.getAccountService()) == null || (interfaceC79240nzjLJIIJ = iAIPayFeatureServiceLIZ.LJIIJ()) == null || !iAIPayFeatureServiceLIZ.LIZ().LIZ()) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C0o1O(accountService, eOYCreateTabCapability, this, interfaceC79240nzjLJIIJ, null), 3);
        }
    }

    public void C4(boolean z) {
    }

    public final boolean E3() {
        return this.LLJLLIL;
    }

    public boolean K4() {
        return false;
    }

    public abstract 01eO<Boolean> K8();

    public final void L4(boolean z) {
        this.LLJLLIL = z;
    }

    public final void P4(a aVar) {
        this.LLJJJJ = aVar;
    }

    public void V4() {
        A4();
    }

    public final a Y3() {
        a aVar = this.LLJJJJ;
        if (aVar != null) {
            return aVar;
        }
        return null;
    }

    public final 025S<Integer> a4() {
        return this.LLJLILLLLZIIL;
    }

    public int bottomTabSize() {
        return ((ArrayList) u3().LJ).size();
    }

    public final void changeToDefaultTab(0JGm r7, C0oS7 c0oS7, boolean z) {
        Scene sceneFindSceneByTag = r7.findSceneByTag("RecordBottomTabScene");
        if (sceneFindSceneByTag == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        h1 h1Var = (h1) sceneFindSceneByTag;
        int iLLJJ = h1Var.LLJJ(c0oS7.LIZ.LIZIZ);
        if (iLLJJ >= 0) {
            TabHost tabHost = h1Var.LLJLL;
            if (tabHost == null) {
                tabHost = null;
            }
            tabHost.LJIIIIZZ(z, iLLJJ, 0, true, true);
        }
    }

    public void clearAIBrandTextByTag(String str) {
        v3().LLJJIJI(str);
    }

    public void clearBottomTabWidgetGestureListener(InterfaceC79190nze interfaceC79190nze) {
        TabHost tabHost = v3().LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        if (tabHost.LLJLIL == interfaceC79190nze) {
            tabHost.LLJLIL = null;
        }
    }

    public final 025S<Integer> d4() {
        return this.LLJLIL;
    }

    public String defaultBottomTab() {
        List<C0oS7> list = u3().LJ;
        if (03SA.LIZIZ(list)) {
            return null;
        }
        Iterator<C0oS7> it = list.iterator();
        while (it.hasNext()) {
            C0oS1 c0oS1 = it.next().LIZ;
            if (c0oS1.LIZLLL) {
                return c0oS1.LIZIZ;
            }
        }
        return null;
    }

    public C0oS7 findBottomTabByTag(String str) {
        return u3().LIZLLL(str);
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJIL.getValue(this, LLJZ[1]);
    }

    @Override // 
    public 0xPO getApiComponent() {
        return this.LLJJIJIL;
    }

    public 01eO<0xB9> getBottomTabIndexChangeEvent() {
        return this.LLJJJJLIIL;
    }

    public C0oS1 getCurrentBottomTabItem() {
        C0oS0 c0oS0U3 = u3();
        List<C0oS7> list = c0oS0U3.LJ;
        TabHost tabHost = c0oS0U3.LJII;
        if (tabHost == null) {
            tabHost = null;
        }
        C0oS7 c0oS7 = (C0oS7) 03SI.LJJLIIIJ(tabHost.getCurrentIndex(), list);
        if (c0oS7 != null) {
            return c0oS7.LIZ;
        }
        return null;
    }

    public C0oS1 getCurrentBottomTabItemBeforeOnTabChanged() {
        C0oS1 c0oS1 = u3().LJIIL;
        return c0oS1 == null ? getCurrentBottomTabItem() : c0oS1;
    }

    public String getCurrentBottomTag() {
        return u3().LJFF();
    }

    public 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public List<C0oS7> getExistingTabs() {
        return u3().LJ;
    }

    public View getHostViewByIndex(int i) {
        TabHost tabHost = v3().LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        LinearLayout linearLayout = tabHost.LLJJJJ;
        if (linearLayout != null) {
            return linearLayout.getChildAt(i);
        }
        return null;
    }

    public int getIndexByTag(String str) {
        return v3().LLJJ(str);
    }

    public final 0JGm getParentScene() {
        return this.LL;
    }

    public List<String> getPrevTabTags() {
        return this.LLJJL;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLJJJ.getValue(this, LLJZ[0]);
    }

    public C83640oGh getTooltipCoordinator() {
        return (C83640oGh) u3().LJIIJ.getValue();
    }

    public void hidePopupForLiveTab() {
        C83980oHp c83980oHp = u3().LJI;
        if (c83980oHp == null) {
            c83980oHp = null;
        }
        06FY r0 = c83980oHp.LJ;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    public boolean isBottomTabThemeDarkMode() {
        return this.LLJLLIL;
    }

    public boolean isValid() {
        return !04bH.LIZIZ(this.LL);
    }

    public void notifyBottomTabIndexChange(0xB9 r7) {
        this.LLJJJJJIL.LJII(r7);
        IBottomTabChangeService iBottomTabChangeService = (IBottomTabChangeService) PluggableExtentionKt.pluggableSpi$default(IBottomTabChangeService.class, false, false, false, 14, (Object) null);
        if (iBottomTabChangeService != null) {
            iBottomTabChangeService.LJ(((0xB9) this.LLJJJJJIL.LIZJ()).LIZIZ);
        }
    }

    public final 025S<Boolean> o4() {
        return this.LLJL;
    }

    public final void observeBottomTabVisibility(0JGm r5, C0oS7 c0oS7) {
        if (04bH.LIZIZ(r5) || ((Scene) r5).mViewDestroyed) {
            return;
        }
        c0oS7.LIZLLL.observe(06Ji.LIZIZ(r5), new AObjectS189S0300000_22_I1(c0oS7, this, r5, 3));
    }

    public void onCreate() {
        super/*X.01eG*/.onCreate();
        Object objLJ = this.LL.getScope().LJ("record_env_context");
        if (objLJ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        P4((a) objLJ);
        u3().LJIIIIZZ(Y3(), this.LLJJIJIIJIL, this.LLJJJJJIL);
        if (K4()) {
            return;
        }
        List<C0oS7> list = u3().LJ;
        v4(list);
        this.LL.add(2131389255, v3(), "RecordBottomTabScene");
        init(this.LL, list);
        this.LLJLIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 288));
        this.LLJLILLLLZIIL.LIZ(this, new AObjectS214S0100000_22_I1(this, 289));
        V4();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        setDefaultSelectedTab(this.LL, u3().LJ);
    }

    public a provideRecordEnv() {
        return Y3();
    }

    public void resetToCurTab(String str) {
        TabHost tabHost;
        if (C79210nzg.LIZ()) {
            TabHost tabHost2 = v3().LLJLL;
            if (tabHost2 == null) {
                tabHost = null;
                tabHost2 = null;
            } else {
                tabHost = tabHost2;
            }
            if (Intrinsics.LJI(tabHost.LIZJ(tabHost2.getCurrentIndex()), str)) {
                return;
            }
        }
        int iLLJJ = v3().LLJJ(str);
        if (iLLJJ >= 0) {
            TabHost tabHost3 = v3().LLJLL;
            (tabHost3 != null ? tabHost3 : null).LJIIIIZZ(false, iLLJJ, 0, false, true);
        }
    }

    public void s3(C0oS7 c0oS7) {
    }

    public final f0<0xB9> s4() {
        return this.LLJJJJJIL;
    }

    public void setBottomSelectedTextColor(int i, int i2) {
        TabHost tabHost = v3().LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.LJIIJJI(i, i2, false, true);
    }

    public void setBottomTabEndMargin(int i) {
        this.LLJLILLLLZIIL.LJIIJ(Integer.valueOf(i));
    }

    public void setBottomTabStartMargin(int i) {
        this.LLJLIL.LJIIJ(Integer.valueOf(i));
    }

    public void setBottomTabWidgetGestureListener(InterfaceC79190nze interfaceC79190nze) {
        TabHost tabHost = v3().LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setBottomTabWidgetGestureListener(interfaceC79190nze);
    }

    public void setCurrentTab(String str, boolean z, int i, boolean z2) {
        u3().LJIILIIL(str, z, i, z2);
    }

    public void setTabSwitchEnabled(boolean z) {
        h1 h1VarV3 = v3();
        TabHost tabHost = h1VarV3.LLJLL;
        if (tabHost == null) {
            tabHost = null;
        }
        tabHost.setScrollEnabled(z);
        TabHost tabHost2 = h1VarV3.LLJLL;
        (tabHost2 != null ? tabHost2 : null).setUISwitchEnabled(z);
    }

    public void showAIBrandTextByTag(String str, C84030oHu c84030oHu) {
        v3().LLJJJIL(str, c84030oHu);
    }

    public void switchDarkLightThemeMode(boolean z) {
        v3().LLJJJJ(z);
        this.LLJLLIL = z;
    }

    public final List<String> t4() {
        return this.LLJJL;
    }

    public void tryShowPopupForLiveTab() {
        u3().LJIILL();
    }

    public C0oS0 u3() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public void updateBottomDotRes(int i) {
        v3().LLJJJJJIL(i);
    }

    public void updateDotVisibility(boolean z) {
        h1 h1VarV3 = v3();
        h1VarV3.getClass();
        if (((Boolean) C0nXR.LIZ.getValue()).booleanValue()) {
            return;
        }
        ImageView imageView = h1VarV3.LLJLLL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(z ? 0 : 4, imageView);
    }

    public h1 v3() {
        return (h1) this.LLJLL.getValue();
    }

    public void v4(List<C0oS7> list) {
        for (C0oS7 c0oS7 : list) {
            0Pa0 r3 = c0oS7.LIZIZ;
            if (r3 != null && y4(this.LL, c0oS7)) {
                C79310nzq.LIZ(this.LL, 2131389255, r3, r3.getTag());
            }
        }
    }

    public final boolean y4(0JGm r2, C0oS7 c0oS7) {
        return true;
    }
}
