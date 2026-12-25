package X;

import X.C2941018fA;
import android.app.Activity;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.gamora.editorpro.framework.panel.ui.scene.BaseCanvasPanelRootScene;
import com.ss.ugc.android.editor.components.base.api.IConsoleBarService;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18yo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3062818yo<I extends C2941018fA, O> implements 0MFT {
    public static final HashMap<String, C3063118yr> LIZLLL = new HashMap<>();
    public final C3063118yr LIZ;
    public O LIZIZ;
    public I LIZJ;

    public AbstractC3062818yo() {
        String canonicalName = getClass().getCanonicalName();
        canonicalName = canonicalName == null ? "default" : canonicalName;
        HashMap<String, C3063118yr> map = LIZLLL;
        synchronized (map) {
            C3063118yr c3063118yr = map.get(canonicalName);
            c3063118yr = c3063118yr == null ? new C3063118yr() : c3063118yr;
            this.LIZ = c3063118yr;
            map.put(canonicalName, c3063118yr);
        }
    }

    public final Object LIZ() {
        return this.LIZIZ;
    }

    public final void LIZIZ(Object obj) {
        if (!(obj instanceof C2941018fA) || obj == null) {
            return;
        }
        this.LIZJ = (I) obj;
    }

    public final void LIZJ() {
        InterfaceC3017918rZ consoleBar;
        IConsoleBarService iConsoleBarService = (IConsoleBarService) 040W.LIZ(IConsoleBarService.class);
        if (iConsoleBarService == null || (consoleBar = iConsoleBarService.getConsoleBar()) == null) {
            return;
        }
        0oYS.LIZIZ(consoleBar, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.TRUE, (Float) null, (Float) null, 18);
    }

    public final boolean LIZLLL(0JGm r13) {
        InterfaceC3017918rZ consoleBar;
        C18W4 c18w4R92;
        C3063118yr c3063118yr = this.LIZ;
        if (c3063118yr == null) {
            return false;
        }
        if (0olY.LIZ() && !c3063118yr.LIZ && !Intrinsics.LJI(c3063118yr.LIZIZ, String.valueOf(r13.requireActivity().hashCode()))) {
            1SgD r0 = 018V.LJIIIZ(r13);
            if (r0 == null) {
                throw new IllegalStateException("objectContainer is null");
            }
            C18Z9 c18z9LIZIZ = C2918018bS.LIZIZ(r0);
            if (c18z9LIZIZ == null || (c18w4R92 = c18z9LIZIZ.r92()) == null || c18w4R92.LIZ()) {
                Activity activityRequireActivity = r13.requireActivity();
                c3063118yr.LIZ = true;
                c3063118yr.LIZIZ = String.valueOf(activityRequireActivity.hashCode());
                IConsoleBarService iConsoleBarService = (IConsoleBarService) 040W.LIZ(IConsoleBarService.class);
                if (iConsoleBarService != null && (consoleBar = iConsoleBarService.getConsoleBar()) != null) {
                    0oYS.LIZIZ(consoleBar, new EnumC3053918xN[]{EnumC3053918xN.FULL_SCREEN}, (Integer) null, Boolean.FALSE, (Float) null, (Float) null, 18);
                }
                return false;
            }
            05xg.LIZIZ("SingleInstanceIndicator", "function bar is not clickable");
        }
        return true;
    }

    public String LJ(0JGm r7, C18LM c18lm, Function0<Unit> function0) {
        1W7o r2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C2941018fA c2941018fALJFF = this.LIZJ;
        if (c2941018fALJFF == null) {
            c2941018fALJFF = LJFF(c18lm);
        }
        C2988418mo.LIZIZ(c18lm, c2941018fALJFF.LL);
        c2941018fALJFF.LJI();
        c2941018fALJFF.LLJJJJ = jCurrentTimeMillis;
        c2941018fALJFF.LJ();
        BaseCanvasPanelRootScene<I, O> baseCanvasPanelRootSceneLJI = LJI();
        baseCanvasPanelRootSceneLJI.LLLFZ = c2941018fALJFF;
        c2941018fALJFF.LIZIZ();
        final AwS372S0200000_31_I1 awS372S0200000_31_I1 = new AwS372S0200000_31_I1(this, function0, (Function0<Unit>) 168);
        baseCanvasPanelRootSceneLJI.LLLFFI = r7;
        1W7o r22 = baseCanvasPanelRootSceneLJI.LLJLL();
        if ((r22 instanceof 1W7o) && (r2 = r22) != null) {
            r2.LJFF = new AwS512S0100000_22_I1(baseCanvasPanelRootSceneLJI, 7);
        }
        NavigationScene navigationSceneLIZ = 1SWT.LIZ(r7, baseCanvasPanelRootSceneLJI.LLLFF);
        baseCanvasPanelRootSceneLJI.LLLFF = navigationSceneLIZ;
        final 0N1h r23 = new 0Bo8() { // from class: X.18yq
            public final void onResult(Object obj) {
                Function1<Object, Unit> function1 = awS372S0200000_31_I1;
                if (obj == null) {
                    obj = null;
                }
                function1.invoke(obj);
            }
        };
        if (04gT.LIZIZ) {
            final Scene sceneLLJJL = navigationSceneLIZ.LLJJL();
            if (sceneLLJJL == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r23 = new 0N1h(sceneLLJJL) { // from class: X.18yp
                public final void onResult(Object obj) {
                    r23.onResult(obj);
                }
            };
        }
        0Bme r1 = new 0Bme();
        r1.LIZ = true;
        r1.LIZJ = baseCanvasPanelRootSceneLJI.LLJLL();
        r1.LIZIZ = r23;
        navigationSceneLIZ.LLLLLJIL(baseCanvasPanelRootSceneLJI, r1.LIZ());
        return baseCanvasPanelRootSceneLJI.getClass().getSimpleName();
    }

    public abstract I LJFF(C18LM c18lm);

    public abstract BaseCanvasPanelRootScene<I, O> LJI();
}
