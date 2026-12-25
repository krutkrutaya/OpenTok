package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.GameBroadcastFragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastUseTTlhFinishContainerDirectly;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostRecordMergeMainRootActivityFix;
import com.bytedance.android.livesdk.livesetting.broadcast.RemoveAllScenesExceptLiveIdleOptSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.SAFContextThemeConfig;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import java.lang.ref.Reference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Rzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172800Rzy {
    public static final IHostCreativeTool LIZ = 04jJ.LIZJ(IHostCreativeTool.class);

    public static final 038C LIZ(Activity activity) {
        IHostCreativeTool iHostCreativeTool = LIZ;
        if (iHostCreativeTool == null || !iHostCreativeTool.DX1()) {
            if (activity instanceof 038D) {
                return (038C) activity;
            }
            return null;
        }
        038C r0 = iHostCreativeTool.P01(activity);
        if (r0 != null) {
            return r0;
        }
        if (activity instanceof 038D) {
            return (038C) activity;
        }
        return null;
    }

    @06mP
    public static final View LIZIZ(int i, Context context) {
        View view;
        View viewFindViewById;
        Activity activityLIZ;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
                return null;
            }
            return activityLIZ.findViewById(i);
        }
        if (context == null) {
            return null;
        }
        Fragment fragmentLJIJJ = LJIJJ(context);
        if (fragmentLJIJJ != null && (view = fragmentLJIJJ.getView()) != null && (viewFindViewById = view.findViewById(i)) != null) {
            return viewFindViewById;
        }
        Activity activityLIZ2 = 04Ae.LIZ(context);
        if (activityLIZ2 != null) {
            return activityLIZ2.findViewById(i);
        }
        return null;
    }

    public static final View LIZJ(int i, Fragment fragment) {
        View view;
        View viewFindViewById;
        C02LM activity;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (fragment == null || (activity = fragment.getActivity()) == null) {
                return null;
            }
            return activity.findViewById(i);
        }
        if (fragment == null) {
            return null;
        }
        Fragment fragmentLJIJJLI = LJIJJLI(fragment);
        if (fragmentLJIJJLI != null && (view = fragmentLJIJJLI.getView()) != null && (viewFindViewById = view.findViewById(i)) != null) {
            return viewFindViewById;
        }
        C02LM activity2 = fragment.getActivity();
        if (activity2 != null) {
            return activity2.findViewById(i);
        }
        return null;
    }

    public static final void LIZLLL(Fragment fragment) {
        SAFFragmentRootScene sAFFragmentRootSceneC7;
        IHostCreativeTool iHostCreativeTool;
        if (!LiveBroadcastUseTTlhFinishContainerDirectly.getEnable()) {
            LJ(fragment);
            return;
        }
        boolean z = false;
        if (fragment != null) {
            Context context = fragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                Fragment parentFragment = fragment;
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        04J8 r1 = (04J8) parentFragment;
                        if (r1 != null && (sAFFragmentRootSceneC7 = r1.C7()) != null && (iHostCreativeTool = LIZ) != null && iHostCreativeTool.DX1() && iHostCreativeTool.Qu2(sAFFragmentRootSceneC7)) {
                            z = true;
                        }
                    }
                }
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("finishCreativeContainerDirectly: ");
        sbLIZ.append(z);
        06Q7.LIZIZ("finishLiveHostRootPage", C753602y4.LIZIZ(sbLIZ));
        if (z) {
            return;
        }
        LJ(fragment);
    }

    public static final void LJ(Fragment fragment) {
        04Oa r1;
        C02LM activity;
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            if (fragment == null || (r1 = LJJIIZI(fragment)) == null || !(!LJIIL(r1))) {
                return;
            }
            r1.LIZ();
            return;
        }
        if (fragment == null || (activity = fragment.getActivity()) == null || !(!activity.isFinishing())) {
            return;
        }
        activity.finish();
    }

    public static final void LJFF() {
        Runnable runnable;
        if (RemoveAllScenesExceptLiveIdleOptSetting.getDelayMs() > 0 && (runnable = 1C3X.LIZIZ) != null) {
            1C3X.LIZ.removeCallbacks(runnable);
            1C3X.LIZIZ = null;
            runnable.run();
        }
    }

    @06mP
    public static final 04Oa LJI(Context context) {
        038D r4;
        04Oa r0;
        04Oa r02;
        04Oa r03;
        04Oa r04;
        04Oa r05;
        if (context == null || (r4 = 04Ae.LIZ(context)) == null) {
            return null;
        }
        if (!04Og.LIZ() ? (r4 instanceof 038D) && r4.getEnableSAF() : (r4 instanceof 038D)) {
            if (!04Og.LIZ() ? !(!(r4 instanceof 038D) || !r4.getEnableSAF()) : (r4 instanceof 038D)) {
                if (r4.getUseRootFragmentForPageCallbacks()) {
                    return new 05Xy(r4);
                }
            }
            05Xy r3 = new 05Xy(r4);
            04a0 r2 = new 04a0(r3);
            C00XF c00xf = 04by.LIZ;
            Reference reference = (Reference) c00xf.get(r2);
            if (reference != null && (r05 = (04Oa) reference.get()) != null) {
                return r05;
            }
            synchronized (c00xf) {
                04a0 r06 = (04a0) c00xf.get(r2);
                if (r06 != null && (r04 = (04Oa) r06.get()) != null) {
                    return r04;
                }
                return r3;
            }
        }
        Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context);
        if (fragmentLJIIIZ != null) {
            if (!(fragmentLJIIIZ instanceof Fragment)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(fragmentLJIIIZ);
                sbLIZ.append(" is not a Fragment!");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            04d6 r1 = new 04d6(fragmentLJIIIZ);
            04a0 r32 = new 04a0(r1);
            C00XF c00xf2 = 04by.LIZ;
            Reference reference2 = (Reference) c00xf2.get(r32);
            if (reference2 != null && (r03 = (04Oa) reference2.get()) != null) {
                return r03;
            }
            synchronized (c00xf2) {
                04a0 r07 = (04a0) c00xf2.get(r32);
                if (r07 != null && (r02 = (04Oa) r07.get()) != null) {
                    return r02;
                }
                return r1;
            }
        }
        04Oa r12 = 04jJ.LIZJ(IHostAction.class).forceGetLiveTopPage();
        if (r12 != null) {
            return r12;
        }
        if (!04Og.LIZ() ? !(!(r4 instanceof 038D) || !r4.getEnableSAF()) : (r4 instanceof 038D)) {
            if (r4.getUseRootFragmentForPageCallbacks()) {
                return new 05Xy(r4);
            }
        }
        05Xy r33 = new 05Xy(r4);
        04a0 r22 = new 04a0(r33);
        C00XF c00xf3 = 04by.LIZ;
        Reference reference3 = (Reference) c00xf3.get(r22);
        if (reference3 == null || (r0 = (04Oa) reference3.get()) == null) {
            synchronized (c00xf3) {
                04a0 r08 = (04a0) c00xf3.get(r22);
                if (r08 == null || (r0 = (04Oa) r08.get()) == null) {
                    return r33;
                }
            }
        }
        return r0;
    }

    public static final Boolean LJII(Fragment fragment, String str, boolean z) {
        C02LM activity;
        Bundle arguments;
        C02LM activity2;
        Intent intent;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (fragment == null || (activity2 = fragment.getActivity()) == null || (intent = activity2.getIntent()) == null) {
                return null;
            }
            return Boolean.valueOf(intent.getBooleanExtra(str, z));
        }
        Fragment fragmentLJIJJLI = LJIJJLI(fragment);
        if (fragmentLJIJJLI != null && (arguments = fragmentLJIJJLI.getArguments()) != null) {
            return Boolean.valueOf(arguments.getBoolean(str, z));
        }
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return (Boolean) 04VA.LIZ(activity, 04Ba.GET_INTENT, new 0r1O(fragment, str, z));
    }

    public static final LayoutInflater LJIIIIZZ(Context context) {
        if (context == null) {
            return null;
        }
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            return C128000fM.gf(context);
        }
        C02LM c02lmLJ = 0H7a.LJ(context);
        Object objD2 = c02lmLJ != null ? C128000fM.D2(c02lmLJ, "layout_inflater") : null;
        if (objD2 instanceof LayoutInflater) {
            return (LayoutInflater) objD2;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0029 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.fragment.app.Fragment LJIIIZ(androidx.fragment.app.Fragment r3) {
        /*
            android.content.Context r0 = r3.getContext()
            r2 = 0
            if (r0 == 0) goto L36
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Lb:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L16
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L25
        L15:
            return r2
        L16:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L15
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L25
            return r2
        L23:
            if (r3 == 0) goto L15
        L25:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L31
            X.04J8 r3 = (X.04J8) r3
            if (r3 == 0) goto L15
            r2 = r3
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            return r2
        L31:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L23
        L36:
            r1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172800Rzy.LJIIIZ(androidx.fragment.app.Fragment):androidx.fragment.app.Fragment");
    }

    public static final <T extends Parcelable> T LJIIJ(Fragment fragment, String str) {
        C02LM activity;
        Bundle arguments;
        T t;
        C02LM activity2;
        Intent intent;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (fragment == null || (activity2 = fragment.getActivity()) == null || (intent = activity2.getIntent()) == null) {
                return null;
            }
            return (T) intent.getParcelableExtra(str);
        }
        Fragment fragmentLJIJJLI = LJIJJLI(fragment);
        if (fragmentLJIJJLI != null && (arguments = fragmentLJIJJLI.getArguments()) != null && (t = (T) arguments.getParcelable(str)) != null) {
            return t;
        }
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return (T) 04VA.LIZ(activity, 04Ba.GET_INTENT, new 0r1P(fragment, str));
    }

    public static final Context LJIIJJI(Context context) {
        return (0Jpc.LIZ || 0Nom.LIZ()) ? LJJIJIIJI(context, false) : 0H7a.LJ(context);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LJIIL(04Oa r1) throws 09uT {
        if (r1 instanceof 05Xy) {
            05Xy r12 = (05Xy) r1;
            return r12.LIZLLL.isFinishing() || r12.LIZLLL.isDestroyed();
        }
        if (r1 instanceof 04d6) {
            return SAFExtensionKt.LJIJI(((04d6) r1).LIZLLL);
        }
        if (r1 instanceof 05bb) {
            return ((05bb) r1).LIZLLL.mViewDestroyed;
        }
        throw new 09uT();
    }

    public static final boolean LJIILIIL(Context context) {
        C02LM c02lmLIZIZ;
        Boolean boolValueOf = null;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (context != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
                boolValueOf = Boolean.valueOf(c02lmLIZIZ.isFinishing());
            }
            return 0H7a.LJJIII(boolValueOf);
        }
        if (context != null) {
            if (SAFExtensionKt.LJIIIZ(context) != null) {
                return !SAFExtensionKt.LJIJI(r0);
            }
            C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(context);
            if (c02lmLIZIZ2 != null) {
                boolValueOf = Boolean.valueOf(c02lmLIZIZ2.isFinishing());
            }
        }
        return 0H7a.LJJIII(boolValueOf);
    }

    public static void LJIILJJIL(038C r15, 04J8 r16, Bundle bundle, Boolean bool, int i) {
        NavigationScene navigationScene;
        Bundle bundle2 = bundle;
        if ((i & 4) != 0) {
            bundle2 = new Bundle();
        }
        if ((i & 16) != 0) {
            bool = Boolean.FALSE;
        }
        if (r15 == null || (navigationScene = r15.getNavigationScene()) == null) {
            return;
        }
        C0BnE.LIZJ(navigationScene, null, r16.getClass(), new 0lvU(r16), -1, bundle2, new C0BoB(0H7a.LJJJJI(bool) ? 04gj.STANDARD : 04gj.SINGLE_TASK, null, null, true, false, null, null, 118), null, new SAFContextThemeConfig(true, 04jJ.LIZJ(IHostBridge.class).requireHostTheme()), null, 320);
    }

    public static final void LJIILL(Fragment fragment, String str) {
        C02LM activity;
        Intent intent;
        C02LM activity2;
        Bundle arguments;
        if (!0Nom.LIZ()) {
            if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
                return;
            }
            intent.putExtra(str, true);
            return;
        }
        Fragment fragmentLJIJJLI = LJIJJLI(fragment);
        if (fragmentLJIJJLI != null && (arguments = fragmentLJIJJLI.getArguments()) != null) {
            arguments.putBoolean(str, true);
        } else {
            if (fragment == null || (activity2 = fragment.getActivity()) == null) {
                return;
            }
            04VA.LIZ(activity2, 04Ba.GET_INTENT, new 0b18(fragment, str));
        }
    }

    public static final void LJIILLIIL(Fragment fragment, String str, long j) {
        C02LM activity;
        Intent intent;
        C02LM activity2;
        Bundle arguments;
        if (!0Nom.LIZ()) {
            if (fragment == null || (activity = fragment.getActivity()) == null || (intent = activity.getIntent()) == null) {
                return;
            }
            intent.putExtra(str, j);
            return;
        }
        Fragment fragmentLJIJJLI = LJIJJLI(fragment);
        if (fragmentLJIJJLI != null && (arguments = fragmentLJIJJLI.getArguments()) != null) {
            arguments.putLong(str, j);
        } else {
            if (fragment == null || (activity2 = fragment.getActivity()) == null) {
                return;
            }
            04VA.LIZ(activity2, 04Ba.GET_INTENT, new 0iPT(fragment, str, j));
        }
    }

    public static final void LJIIZILJ(038C r6, Function1<? super Scene, Boolean> function1) {
        if (r6 == null) {
            return;
        }
        long delayMs = RemoveAllScenesExceptLiveIdleOptSetting.getDelayMs();
        if (delayMs <= 0) {
            LJIJ(r6, function1);
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("schedule delayed cleanup, delayMs=");
        sbLIZ.append(delayMs);
        06Q7.LIZIZ("RemoveAllScenesExceptLive", C753602y4.LIZIZ(sbLIZ));
        if (1C3X.LIZIZ == null) {
            1C3W r1 = new 1C3W(r6);
            1C3X.LIZIZ = r1;
            C128000fM.LJJZZI(delayMs, 1C3X.LIZ, r1);
        }
    }

    public static final void LJIJ(038C r5, Function1<? super Scene, Boolean> function1) {
        NavigationScene navigationScene;
        if (r5 == null || (navigationScene = r5.getNavigationScene()) == null) {
            return;
        }
        for (04fS r3 : 03SI.LLIIL(navigationScene.getSceneList())) {
            if (!(r3 instanceof 04fS) || 04jJ.LIZJ(IHostBridge.class).requireCanDestroySAFScene(r3) || (function1 != null && ((Boolean) function1.invoke(r3)).booleanValue())) {
                navigationScene.remove(r3);
            }
        }
    }

    public static final Activity LJIJI(Context context, boolean z) {
        Activity activityLIZ;
        return (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) ? LJJIL(z) : activityLIZ;
    }

    public static final Fragment LJIJJ(Context context) {
        Fragment fragmentLJIIIZ;
        if (context == null || (fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context)) == null) {
            return null;
        }
        return fragmentLJIIIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x002b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.fragment.app.Fragment LJIJJLI(androidx.fragment.app.Fragment r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L17
            android.content.Context r0 = r3.getContext()
            if (r0 == 0) goto L38
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        Ld:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L18
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L27
        L17:
            return r2
        L18:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L17
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L27
            return r2
        L25:
            if (r3 == 0) goto L17
        L27:
            boolean r0 = r3 instanceof X.04J8
            if (r0 == 0) goto L33
            X.04J8 r3 = (X.04J8) r3
            if (r3 == 0) goto L17
            r2 = r3
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
            return r2
        L33:
            androidx.fragment.app.Fragment r3 = r3.getParentFragment()
            goto L25
        L38:
            r1 = r2
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172800Rzy.LJIJJLI(androidx.fragment.app.Fragment):androidx.fragment.app.Fragment");
    }

    public static final C02LM LJIL(Context context, boolean z) {
        Activity activityLJIJI = LJIJI(context, z);
        if (activityLJIJI instanceof C02LM) {
            return (C02LM) activityLJIJI;
        }
        return null;
    }

    @06mP
    public static final FragmentManager LJJ(Context context, boolean z) {
        FragmentManager supportFragmentManager;
        FragmentManager fragmentManagerLJJIJLIJ;
        Activity activityLJJIL;
        C02LM c02lmLIZIZ;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if ((context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) && ((activityLJJIL = LJJIL(z)) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLJJIL)) == null)) {
                return null;
            }
            return c02lmLIZIZ.getSupportFragmentManager();
        }
        if (context != null) {
            Fragment fragmentLJIJJ = LJIJJ(context);
            if (fragmentLJIJJ != null && (fragmentManagerLJJIJLIJ = LJJIJLIJ(fragmentLJIJJ)) != null) {
                return fragmentManagerLJJIJLIJ;
            }
            C02LM c02lmLIZIZ2 = 04Ae.LIZIZ(context);
            if (c02lmLIZIZ2 != null && (supportFragmentManager = c02lmLIZIZ2.getSupportFragmentManager()) != null) {
                return supportFragmentManager;
            }
        }
        04Oa r0 = LJJJ(z);
        if (r0 != null) {
            return r0.LJ();
        }
        return null;
    }

    public static final FragmentManager LJJI(View view, boolean z) {
        04Oa r0;
        FragmentManager fragmentManagerLJ;
        Activity activityLJJIL;
        C02LM c02lmLIZIZ;
        Context context;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if ((view == null || (context = view.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) && ((activityLJJIL = LJJIL(z)) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLJJIL)) == null)) {
                return null;
            }
            return c02lmLIZIZ.getSupportFragmentManager();
        }
        if (view != null && (r0 = LJJIIZ(view)) != null && (fragmentManagerLJ = r0.LJ()) != null) {
            return fragmentManagerLJ;
        }
        04Oa r02 = LJJJ(z);
        if (r02 != null) {
            return r02.LJ();
        }
        return null;
    }

    public static final FragmentManager LJJIFFI(Fragment fragment, boolean z) {
        04Oa r0;
        FragmentManager fragmentManagerLJ;
        Activity activityLJJIL;
        C02LM c02lmLIZIZ;
        Context context;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if ((fragment == null || (context = fragment.getContext()) == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) && ((activityLJJIL = LJJIL(z)) == null || (c02lmLIZIZ = 04Ae.LIZIZ(activityLJJIL)) == null)) {
                return null;
            }
            return c02lmLIZIZ.getSupportFragmentManager();
        }
        if (fragment != null && (r0 = LJJIIZI(fragment)) != null && (fragmentManagerLJ = r0.LJ()) != null) {
            return fragmentManagerLJ;
        }
        04Oa r02 = LJJJ(z);
        if (r02 != null) {
            return r02.LJ();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x002b, code lost:
    
        if (r0 != null) goto L19;
     */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final androidx.lifecycle.LifecycleOwner LJJII(android.content.Context r2, boolean r3) {
        /*
            boolean r0 = X.0Jpc.LIZ
            r1 = 0
            if (r0 != 0) goto L1e
            boolean r0 = X.0Nom.LIZ()
            if (r0 != 0) goto L1e
            if (r2 == 0) goto L13
            X.02LM r0 = X.04Ae.LIZIZ(r2)
            if (r0 != 0) goto L2d
        L13:
            android.app.Activity r0 = LJJIL(r3)
            if (r0 == 0) goto L1d
            X.02LM r1 = X.04Ae.LIZIZ(r0)
        L1d:
            return r1
        L1e:
            if (r2 == 0) goto L2e
            androidx.fragment.app.Fragment r0 = LJIJJ(r2)
            if (r0 == 0) goto L27
            return r0
        L27:
            X.02LM r0 = X.04Ae.LIZIZ(r2)
            if (r0 == 0) goto L2e
        L2d:
            return r0
        L2e:
            X.04Oa r0 = LJJJ(r3)
            if (r0 == 0) goto L1d
            androidx.lifecycle.LifecycleOwner r1 = r0.LJFF()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172800Rzy.LJJII(android.content.Context, boolean):androidx.lifecycle.LifecycleOwner");
    }

    public static final LifecycleOwner LJJIII(View view, boolean z) {
        04Oa r0;
        LifecycleOwner lifecycleOwnerLJFF;
        Context context;
        C02LM c02lmLIZIZ;
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            if (view != null && (r0 = LJJIIZ(view)) != null && (lifecycleOwnerLJFF = r0.LJFF()) != null) {
                return lifecycleOwnerLJFF;
            }
            04Oa r02 = LJJJ(z);
            if (r02 != null) {
                return r02.LJFF();
            }
        } else {
            if (view != null && (context = view.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
                return c02lmLIZIZ;
            }
            Activity activityLJJIL = LJJIL(z);
            if (activityLJJIL != null) {
                return 04Ae.LIZIZ(activityLJJIL);
            }
        }
        return null;
    }

    public static final LifecycleOwner LJJIIJ(Fragment fragment, boolean z) {
        04Oa r0;
        LifecycleOwner lifecycleOwnerLJFF;
        Context context;
        C02LM c02lmLIZIZ;
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            if (fragment != null && (r0 = LJJIIZI(fragment)) != null && (lifecycleOwnerLJFF = r0.LJFF()) != null) {
                return lifecycleOwnerLJFF;
            }
            04Oa r02 = LJJJ(z);
            if (r02 != null) {
                return r02.LJFF();
            }
        } else {
            if (fragment != null && (context = fragment.getContext()) != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
                return c02lmLIZIZ;
            }
            Activity activityLJJIL = LJJIL(z);
            if (activityLJJIL != null) {
                return 04Ae.LIZIZ(activityLJJIL);
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0083, code lost:
    
        r2 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIZ(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0087, code lost:
    
        if (r2 == null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x008b, code lost:
    
        if ((r2 instanceof androidx.fragment.app.Fragment) == false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x008d, code lost:
    
        r3 = new X.04d6(r2);
        r2 = new X.04a0(r3);
        r1 = X.04by.LIZ;
        r0 = (java.lang.ref.Reference) r1.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a1, code lost:
    
        if (r0 == null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a3, code lost:
    
        r0 = (X.04Oa) r0.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00a9, code lost:
    
        if (r0 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00ab, code lost:
    
        monitor-enter(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ac, code lost:
    
        r0 = (X.04a0) r1.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b2, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00b4, code lost:
    
        r0 = (X.04Oa) r0.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ba, code lost:
    
        if (r0 == null) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bc, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00bd, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00be, code lost:
    
        r0 = (X.04a0) r1.put(r2, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c4, code lost:
    
        monitor-exit(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c5, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c9, code lost:
    
        r1 = X.C753602y4.LIZ();
        r1.append(r2);
        r1.append(" is not a Fragment!");
        r1 = X.C753602y4.LIZIZ(r1);
        r1.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00e1, code lost:
    
        throw new java.lang.IllegalStateException(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @X.06mP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.04Oa LJJIIJZLJL(android.content.Context r3) {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172800Rzy.LJJIIJZLJL(android.content.Context):X.04Oa");
    }

    public static final 04Oa LJJIIZ(View view) {
        IHostAction iHostActionLIZJ;
        Context context;
        Activity activityLIZ;
        04Oa r0;
        if (!LiveHostRecordMergeMainRootActivityFix.enable()) {
            if (view != null) {
                return 09R7.LIZ(view);
            }
            return null;
        }
        if ((view != null && (r0 = 09R7.LIZ(view)) != null) || ((iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) != null && (r0 = iHostActionLIZJ.forceGetLiveTopPage()) != null)) {
            return r0;
        }
        if (view == null || (context = view.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return null;
        }
        return new 05Xy(activityLIZ);
    }

    public static final 04Oa LJJIIZI(Fragment fragment) {
        IHostAction iHostActionLIZJ;
        C02LM activity;
        04Oa r0;
        if (!LiveHostRecordMergeMainRootActivityFix.enable()) {
            if (fragment != null) {
                return 09R7.LIZIZ(fragment);
            }
            return null;
        }
        if ((fragment != null && (r0 = 09R7.LIZIZ(fragment)) != null) || ((iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class)) != null && (r0 = iHostActionLIZJ.forceGetLiveTopPage()) != null)) {
            return r0;
        }
        if (fragment == null || (activity = fragment.getActivity()) == null) {
            return null;
        }
        return new 05Xy(activity);
    }

    public static final boolean LJJIJ(GameBroadcastFragment gameBroadcastFragment) {
        C02LM activity;
        Boolean boolValueOf = null;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (gameBroadcastFragment != null && (activity = gameBroadcastFragment.getActivity()) != null) {
                boolValueOf = Boolean.valueOf(activity.isDestroyed());
            }
            return 0H7a.LJJIL(boolValueOf);
        }
        if (gameBroadcastFragment != null) {
            Context context = gameBroadcastFragment.getContext();
            Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
            if (!04Og.LIZ() ? !(!(activityLJI instanceof 038D) || !((038D) activityLJI).getEnableSAF()) : (activityLJI instanceof 038D)) {
                GameBroadcastFragment parentFragment = gameBroadcastFragment;
                while (true) {
                    if (!(parentFragment instanceof 04J8)) {
                        parentFragment = parentFragment.getParentFragment();
                        if (parentFragment == null) {
                            break;
                        }
                    } else {
                        04J8 r1 = (04J8) parentFragment;
                        if (r1 != null) {
                            return SAFExtensionKt.LJIJI(r1);
                        }
                    }
                }
            }
            C02LM activity2 = gameBroadcastFragment.getActivity();
            if (activity2 != null) {
                boolValueOf = Boolean.valueOf(activity2.isDestroyed());
            }
        }
        return 0H7a.LJJIL(boolValueOf);
    }

    @06mP
    public static final Context LJJIJIIJI(Context context, boolean z) {
        Context context2;
        Activity activityLIZ;
        Fragment fragmentLJIJJ;
        Activity activityLIZ2;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            return (context == null || (activityLIZ2 = 04Ae.LIZ(context)) == null) ? LJJIL(z) : activityLIZ2;
        }
        if (context == null || (fragmentLJIJJ = LJIJJ(context)) == null || (context2 = fragmentLJIJJ.getContext()) == null) {
            context2 = null;
            if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                return activityLIZ;
            }
            04Oa r0 = LJJJ(z);
            if (r0 != null) {
                return r0.LJIIIIZZ();
            }
        }
        return context2;
    }

    public static final Context LJJIJIIJIL(View view, boolean z) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Context context;
        Activity activityLIZ;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            return (view == null || (context = view.getContext()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) ? LJJIL(z) : activityLIZ;
        }
        if (view != null && (r0 = LJJIIZ(view)) != null && (contextLJIIIIZZ = r0.LJIIIIZZ()) != null) {
            return contextLJIIIIZZ;
        }
        04Oa r02 = LJJJ(z);
        if (r02 != null) {
            return r02.LJIIIIZZ();
        }
        return null;
    }

    public static final Context LJJIJIL(Fragment fragment, boolean z) {
        04Oa r0;
        Context contextLJIIIIZZ;
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            if (fragment == null || (r0 = LJJIIZI(fragment)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) {
                04Oa r02 = LJJJ(z);
                if (r02 != null) {
                    return r02.LJIIIIZZ();
                }
                return null;
            }
        } else if (fragment == null || (contextLJIIIIZZ = fragment.getActivity()) == null) {
            return LJJIL(z);
        }
        return contextLJIIIIZZ;
    }

    @06mP
    public static final void LJJIJL(Context context) {
        Activity activityLIZ;
        if (!0Jpc.LIZ && !0Nom.LIZ()) {
            if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null || !(!activityLIZ.isFinishing())) {
                return;
            }
            activityLIZ.finish();
            return;
        }
        if (context != null) {
            04J8 r1 = SAFExtensionKt.LJIIIZ(context);
            if (r1 != null && (!SAFExtensionKt.LJIJI(r1))) {
                r1.finish();
                if (Unit.LIZ != null) {
                    return;
                }
            }
            Activity activityLIZ2 = 04Ae.LIZ(context);
            if (activityLIZ2 == null || !(!activityLIZ2.isFinishing())) {
                return;
            }
            activityLIZ2.finish();
        }
    }

    public static final FragmentManager LJJIJLIJ(Fragment fragment) throws JSONException {
        FragmentManager childFragmentManager = null;
        if (fragment != null) {
            try {
                childFragmentManager = fragment.getChildFragmentManager();
                return childFragmentManager;
            } catch (IllegalStateException e) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("scene", "KtUtil#securityGetChildFragmentManager");
                JSONObject jSONObject2 = new JSONObject();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("trace", Log.getStackTraceString(e));
                0H50.LJI("ttlive_live_host_common_exception_collector", jSONObject, jSONObject2, jSONObject3);
            }
        }
        return childFragmentManager;
    }

    public static final Activity LJJIL(boolean z) {
        if (z) {
            return 04jJ.LIZJ(IHostAction.class).getTopActivity();
        }
        return null;
    }

    public static final Context LJJIZ(boolean z) {
        04Oa topRootPage;
        if (z && (topRootPage = 04jJ.LIZJ(IHostAction.class).getTopRootPage()) != null) {
            return topRootPage.LJIIIIZZ();
        }
        return null;
    }

    public static final 04Oa LJJJ(boolean z) {
        if (z) {
            return 04jJ.LIZJ(IHostAction.class).getTopRootPage();
        }
        return null;
    }

    public static final ViewModelStoreOwner LJJJI(Context context, boolean z) {
        C02LM c02lmLIZIZ;
        if (0Jpc.LIZ || 0Nom.LIZ()) {
            Fragment fragmentLJIJJ = LJIJJ(context);
            if (fragmentLJIJJ != null) {
                return fragmentLJIJJ;
            }
            if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
                04Oa r0 = LJJJ(z);
                if (r0 != null) {
                    return r0.LJIIJ();
                }
                return null;
            }
        } else if (context == null || (c02lmLIZIZ = 04Ae.LIZIZ(context)) == null) {
            Activity activityLJJIL = LJJIL(z);
            if (activityLJJIL != null) {
                return 04Ae.LIZIZ(activityLJJIL);
            }
            return null;
        }
        return c02lmLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final <T extends androidx.lifecycle.ViewModel> T LJJJIL(androidx.fragment.app.Fragment r6, java.lang.Class<T> r7, androidx.lifecycle.ViewModelProvider.Factory r8, java.lang.String r9, boolean r10) throws org.json.JSONException {
        /*
            boolean r0 = X.0Jpc.LIZ
            r5 = 0
            if (r0 != 0) goto L39
            boolean r0 = X.0Nom.LIZ()
            if (r0 != 0) goto L39
            if (r6 == 0) goto L19
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto L19
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r0, r8)
            if (r1 != 0) goto L29
        L19:
            android.content.Context r0 = LJJIZ(r10)
            if (r0 == 0) goto Lc1
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Lc1
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r0, r8)
        L29:
            if (r9 == 0) goto L32
            if (r1 == 0) goto L31
            androidx.lifecycle.ViewModel r5 = r1.get(r9, r7)
        L31:
            return r5
        L32:
            if (r1 == 0) goto L31
            androidx.lifecycle.ViewModel r5 = r1.get(r7)
            return r5
        L39:
            if (r6 == 0) goto Laf
            X.04Oa r0 = LJJIIZI(r6)
            if (r0 == 0) goto Laf
            androidx.lifecycle.ViewModelStoreOwner r0 = r0.LJIIJ()
            if (r0 == 0) goto Laf
            androidx.lifecycle.ViewModelStore r2 = r0.getViewModelStore()
            if (r2 == 0) goto Laf
            X.02LM r0 = r6.getActivity()
            if (r0 == 0) goto L9c
            android.app.Application r1 = r0.getApplication()
        L57:
            if (r8 != 0) goto La6
            if (r1 != 0) goto L9e
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r1 = "scene"
            java.lang.String r0 = "SAAUtils#ViewModelStore.of#applicationNull"
            r4.put(r1, r0)
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.Throwable r0 = new java.lang.Throwable
            r0.<init>()
            java.lang.String r1 = android.util.Log.getStackTraceString(r0)
            java.lang.String r0 = "trace"
            r2.put(r0, r1)
            java.lang.String r0 = "ttlive_live_host_common_exception_collector"
            X.0H50.LJI(r0, r4, r3, r2)
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            boolean r0 = r0.isLocalTest()
            if (r0 == 0) goto Laf
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Your activity/fragment is not yet attached to Application. You can't request ViewModel before onCreate call."
            r1.<init>(r0)
            throw r1
        L9c:
            r1 = r5
            goto L57
        L9e:
            androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory$Companion r0 = androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory.Companion
            if (r1 == 0) goto Lc4
            androidx.lifecycle.ViewModelProvider$AndroidViewModelFactory r8 = r0.getInstance(r1)
        La6:
            androidx.lifecycle.ViewModelProvider r1 = new androidx.lifecycle.ViewModelProvider
            X.01tz r0 = X.C473501tz.LIZJ
            r1.<init>(r2, r8, r0)
            goto L29
        Laf:
            android.content.Context r0 = LJJIZ(r10)
            if (r0 == 0) goto Lc1
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto Lc1
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r0, r8)
            goto L29
        Lc1:
            r1 = r5
            goto L29
        Lc4:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172800Rzy.LJJJIL(androidx.fragment.app.Fragment, java.lang.Class, androidx.lifecycle.ViewModelProvider$Factory, java.lang.String, boolean):androidx.lifecycle.ViewModel");
    }

    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.ViewModel LJJJJ(android.content.Context r3, java.lang.Class r4, X.16jk r5, int r6) {
        /*
            r0 = r6 & 2
            r2 = 0
            if (r0 == 0) goto L6
            r5 = r2
        L6:
            boolean r0 = X.0Jpc.LIZ
            r1 = 0
            if (r0 != 0) goto L36
            boolean r0 = X.0Nom.LIZ()
            if (r0 != 0) goto L36
            if (r3 == 0) goto L1f
            X.02LM r0 = X.04Ae.LIZIZ(r3)
            if (r0 == 0) goto L1f
            androidx.lifecycle.ViewModelProvider r0 = androidx.lifecycle.ViewModelProviders.of(r0, r5)
            if (r0 != 0) goto L31
        L1f:
            android.content.Context r0 = LJJIZ(r1)
            if (r0 == 0) goto L35
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L35
            androidx.lifecycle.ViewModelProvider r0 = androidx.lifecycle.ViewModelProviders.of(r0, r5)
        L2f:
            if (r0 == 0) goto L35
        L31:
            androidx.lifecycle.ViewModel r2 = r0.get(r4)
        L35:
            return r2
        L36:
            androidx.fragment.app.Fragment r0 = LJIJJ(r3)
            if (r0 == 0) goto L42
            androidx.lifecycle.ViewModelProvider r0 = androidx.lifecycle.ViewModelProviders.of(r0, r5)
            if (r0 != 0) goto L31
        L42:
            if (r3 == 0) goto L50
            X.02LM r0 = X.04Ae.LIZIZ(r3)
            if (r0 == 0) goto L50
            androidx.lifecycle.ViewModelProvider r0 = androidx.lifecycle.ViewModelProviders.of(r0, r5)
            if (r0 != 0) goto L31
        L50:
            android.content.Context r0 = LJJIZ(r1)
            if (r0 == 0) goto L35
            X.02LM r0 = X.04Ae.LIZIZ(r0)
            if (r0 == 0) goto L35
            androidx.lifecycle.ViewModelProvider r0 = androidx.lifecycle.ViewModelProviders.of(r0, r5)
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172800Rzy.LJJJJ(android.content.Context, java.lang.Class, X.16jk, int):androidx.lifecycle.ViewModel");
    }
}
