package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomImmersiveVideoSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rro, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167740Rro {
    public static final WeakHashMap<Activity, Integer> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, WeakReference<View>> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LIZJ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, WeakReference<View>> LIZLLL = new WeakHashMap<>();
    public static final WeakHashMap<Activity, Boolean> LJ = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LJFF = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LJI = new WeakHashMap<>();
    public static final WeakHashMap<View, List<WeakReference<View>>> LJII = new WeakHashMap<>();
    public static final WeakHashMap<View, WeakReference<View>> LJIIIIZZ = new WeakHashMap<>();
    public static final WeakHashMap<View, WeakReference<View>> LJIIIZ = new WeakHashMap<>();
    public static final WeakHashMap<View, WeakReference<View>> LJIIJ = new WeakHashMap<>();
    public static final WeakHashMap<View, WeakReference<View>> LJIIJJI = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LJIIL = new WeakHashMap<>();
    public static final WeakHashMap<View, WeakReference<Activity>> LJIILIIL = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LJIILJJIL = new WeakHashMap<>();
    public static final WeakHashMap<View, Boolean> LJIILL = new WeakHashMap<>();
    public static final WeakHashMap<Activity, Integer> LJIILLIIL = new WeakHashMap<>();
    public static final WeakHashMap<Activity, Integer> LJIIZILJ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, Integer> LJIJ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, 1P5E> LJIJI = new WeakHashMap<>();
    public static final WeakHashMap<Activity, C176660SEu> LJIJJ = new WeakHashMap<>();
    public static final WeakHashMap<View, Integer> LJIJJLI = new WeakHashMap<>();
    public static final WeakHashMap<View, Integer> LJIL = new WeakHashMap<>();
    public static final WeakHashMap<View, Integer> LJJ = new WeakHashMap<>();
    public static final WeakHashMap<View, HashMap<Integer, WeakReference<View>>> LJJI = new WeakHashMap<>();
    public static View LJJIFFI;

    public static final float LIZ(float f, int i, View view) {
        Activity activityLJJIJIIJIL;
        if (i <= 0) {
            return f;
        }
        if (view == null || (activityLJJIJIIJIL = LJJIJIIJIL(null, view)) == null) {
            return f;
        }
        int iLJJIJL = LJJIJL(activityLJJIJIIJIL);
        1P5E r0 = LJIJI.get(activityLJJIJIIJIL);
        int iLJFF = (r0 != null ? r0.LJFF() : 0) + iLJJIJL;
        return (iLJFF <= 0 || iLJFF >= i) ? f : (f * (i - iLJFF)) / i;
    }

    public static void LIZIZ(Activity activity) {
        Window window = activity.getWindow();
        if (window == null) {
            return;
        }
        if (LJIIZILJ(activity)) {
            1P5E r0 = LJIJI.get(activity);
            if (r0 != null) {
                r0.LJ();
            }
            LJIJJLI(activity, false);
            return;
        }
        View viewLJIIJ = LJIIJ(R.id.statusBarBackground, window.getDecorView());
        if (viewLJIIJ != null && viewLJIIJ.getVisibility() != 8) {
            C128000fM.LJLLILLLL(8, viewLJIIJ);
        }
        LJJIIJ(window.getDecorView());
        if (window.getStatusBarColor() != 0) {
            window.setStatusBarColor(0);
        }
        if (window.getNavigationBarColor() != -16777216) {
            window.setNavigationBarColor(-16777216);
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 28 && window.getNavigationBarDividerColor() != 0) {
            window.setNavigationBarDividerColor(0);
        }
        C01AT c01at = new C01AT(window.getDecorView(), window);
        if (c01at.LIZJ()) {
            c01at.LJ(false);
        }
        if (c01at.LIZIZ()) {
            c01at.LIZLLL(false);
        }
        if (i >= 29) {
            if (window.isStatusBarContrastEnforced()) {
                window.setStatusBarContrastEnforced(false);
            }
            if (window.isNavigationBarContrastEnforced()) {
                window.setNavigationBarContrastEnforced(false);
            }
        }
    }

    public static final void LIZJ(ActivityC689902nn activityC689902nn, View view, View... viewArr) {
        Window window;
        boolean zLIZLLL;
        WindowManager.LayoutParams attributes;
        if (LiveRoomImmersiveVideoSetting.enable()) {
            LJJIFFI = view;
            Window window2 = activityC689902nn.getWindow();
            int i = (window2 == null || (attributes = window2.getAttributes()) == null) ? 0 : attributes.flags;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("applyImmersiveWindow setting=");
            sbLIZ.append(LiveRoomImmersiveVideoSetting.enable());
            sbLIZ.append(" isLivePlayActivity=");
            sbLIZ.append(0P13.LIZIZ(activityC689902nn));
            sbLIZ.append(" fullscreenFlag=");
            sbLIZ.append((i & 1024) != 0);
            sbLIZ.append(" orientation=");
            sbLIZ.append(activityC689902nn.getResources().getConfiguration().orientation);
            06Q7.LIZIZ("LiveImmersive", C753602y4.LIZIZ(sbLIZ));
            if (view != null) {
                try {
                    if (LiveRoomImmersiveVideoSetting.enable() && 0P13.LIZIZ(activityC689902nn) && (window = activityC689902nn.getWindow()) != null) {
                        boolean zXh1 = 04jJ.LIZJ(IHostPad.class).xh1();
                        WeakHashMap<Activity, 1P5E> weakHashMap = LJIJI;
                        1P5E r0 = weakHashMap.get(activityC689902nn);
                        if (zXh1) {
                            if (r0 == null) {
                                r0 = 04jJ.LIZJ(IHostPad.class).mG1(window);
                                if (r0 != null) {
                                    weakHashMap.put(activityC689902nn, r0);
                                }
                                zLIZLLL = true;
                            }
                            zLIZLLL = r0.LIZLLL(view);
                            r0.LJI();
                        } else {
                            if (r0 != null) {
                                zLIZLLL = r0.LIZLLL(view);
                                r0.LJI();
                            }
                            zLIZLLL = true;
                        }
                        window.clearFlags(201326592);
                        if (activityC689902nn.getResources().getConfiguration().orientation != 2) {
                            window.clearFlags(1024);
                        }
                        window.getDecorView().setSystemUiVisibility(1024 | window.getDecorView().getSystemUiVisibility() | 256);
                        if (Build.VERSION.SDK_INT < 35) {
                            window.addFlags(Integer.MIN_VALUE);
                        }
                        if (zLIZLLL || !LIZ.containsKey(activityC689902nn)) {
                            WeakHashMap<Activity, Integer> weakHashMap2 = LIZ;
                            Integer num = weakHashMap2.get(activityC689902nn);
                            weakHashMap2.put(activityC689902nn, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                        }
                        List listLJJIFFI = 03BU.LJJIFFI(viewArr);
                        View view2 = (View) 03SI.LJJLIIIIJ(listLJJIFFI);
                        if (view2 != null) {
                            LIZIZ.put(activityC689902nn, new WeakReference<>(view2));
                        }
                        C282101Ab.LJIILIIL(view, new 1P5D(activityC689902nn, listLJJIFFI));
                        Iterator it = listLJJIFFI.iterator();
                        while (it.hasNext()) {
                            LJJII(LJJIJL(activityC689902nn), (View) it.next());
                        }
                        LIZIZ(activityC689902nn);
                        C167750Rrp.LIZ(activityC689902nn);
                        C01AZ.LIZJ(view);
                    }
                } catch (Throwable th) {
                    06Q7.LJI("LiveImmersive", th);
                }
            }
        }
    }

    public static final void LIZLLL(Activity activity, View view) {
        if (!LiveRoomImmersiveVideoSetting.enable() || view == null || LJI(activity, view) == null) {
            return;
        }
        LJIILL.put(view, Boolean.TRUE);
        LJJII(LJIILJJIL(view) ? LJJIJL(LJIILIIL(view)) : 0, view);
    }

    public static final void LJ(C02LM c02lm, View view) {
        if (!LiveRoomImmersiveVideoSetting.enable() || view == null || LJI(c02lm, view) == null) {
            return;
        }
        LJIIIZ(view);
        LJIILJJIL.put(view, Boolean.TRUE);
        0Ozw.LIZJ.remove(view);
        C282101Ab.LJIILIIL(view, 0P05.LL);
        LJIJJ(view);
    }

    public static final void LJFF(ActivityC689902nn activityC689902nn) {
        if (activityC689902nn == null || !LJIILLIIL(activityC689902nn) || Intrinsics.LJI(LJ.get(activityC689902nn), Boolean.TRUE)) {
            return;
        }
        LJIJJLI(activityC689902nn, true);
    }

    public static Activity LJI(Activity activity, View view) {
        Activity activityLJJIJIIJIL = LJJIJIIJIL(activity, view);
        if (activityLJJIJIIJIL == null) {
            return null;
        }
        LJIILIIL.put(view, new WeakReference<>(activityLJJIJIIJIL));
        return activityLJJIJIIJIL;
    }

    public static void LJII(View view) {
        Integer numRemove = LJIL.remove(view);
        if (numRemove != null) {
            LJJIJIL(view, null, Integer.valueOf(numRemove.intValue()));
        }
    }

    public static void LJIIIIZZ(View view) {
        Integer numRemove = LJIJJLI.remove(view);
        if (numRemove != null) {
            LJJIJIL(view, Integer.valueOf(numRemove.intValue()), null);
        }
    }

    public static final void LJIIIZ(View view) {
        if (view == null || !view.getFitsSystemWindows()) {
            return;
        }
        view.setFitsSystemWindows(false);
        if (view.getPaddingTop() == 0 && view.getPaddingBottom() == 0) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), 0);
    }

    public static View LJIIJ(int i, View view) {
        ViewGroup viewGroup;
        WeakReference<View> weakReference;
        View view2;
        HashMap<Integer, WeakReference<View>> map = LJJI.get(view);
        if (map != null && (weakReference = map.get(Integer.valueOf(i))) != null && (view2 = weakReference.get()) != null && view2.isAttachedToWindow()) {
            return view2;
        }
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt.getId() == i) {
                WeakHashMap<View, HashMap<Integer, WeakReference<View>>> weakHashMap = LJJI;
                HashMap<Integer, WeakReference<View>> map2 = weakHashMap.get(view);
                if (map2 == null) {
                    map2 = new HashMap<>();
                    weakHashMap.put(view, map2);
                }
                map2.put(Integer.valueOf(i), new WeakReference<>(childAt));
                return childAt;
            }
        }
        return null;
    }

    public static void LJIIJJI(WeakHashMap weakHashMap, Function1 function1) {
        if (weakHashMap.isEmpty()) {
            return;
        }
        Iterator it = 03SI.LLIIL(weakHashMap.keySet()).iterator();
        while (it.hasNext()) {
            function1.invoke(it.next());
        }
    }

    public static Activity LJIIL(View view) {
        Context context = view.getContext();
        if (context != null) {
            return 04Ae.LIZ(context);
        }
        return null;
    }

    public static Activity LJIILIIL(View view) {
        Activity activityLIZ;
        Activity activity;
        Activity activity2;
        WeakReference<Activity> weakReference = LJIILIIL.get(view);
        if (weakReference != null && (activity2 = weakReference.get()) != null) {
            return activity2;
        }
        for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
            WeakReference<Activity> weakReference2 = LJIILIIL.get(parent);
            if (weakReference2 != null && (activity = weakReference2.get()) != null) {
                return activity;
            }
        }
        return (view.isAttachedToWindow() && (activityLIZ = 04Ae.LIZ(view.getRootView().getContext())) != null && LJIILLIIL(activityLIZ)) ? activityLIZ : LJIIL(view);
    }

    public static final boolean LJIILJJIL(View view) {
        while (view != null) {
            Boolean bool = LJFF.get(view);
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                if (Intrinsics.LJI(LJI.get(view), Boolean.TRUE) && LJIIZILJ(LJIILIIL(view))) {
                    return true;
                }
                if (!04jJ.LIZJ(IHostPad.class).xh1() || LiveRoomImmersiveVideoSetting.isEnabledByLiveSetting()) {
                    return zBooleanValue;
                }
                return false;
            }
            Object parent = view.getParent();
            view = parent instanceof View ? (View) parent : null;
        }
        return true;
    }

    public static void LJIILL(View view, List list, boolean z, boolean z2) {
        if (view == null || LJJIJIIJIL(null, view) == null) {
            return;
        }
        LJIIIZ(view);
        LJI.put(view, Boolean.valueOf(z2));
        LJFF.put(view, Boolean.valueOf(z));
        WeakHashMap<View, List<WeakReference<View>>> weakHashMap = LJII;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new WeakReference(it.next()));
        }
        weakHashMap.put(view, arrayList);
        0Ozw.LIZ.remove(view);
        0Ozw.LIZIZ.remove(view);
        C282101Ab.LJIILIIL(view, new InterfaceC284101Av() { // from class: X.0S5M
            @Override // X.InterfaceC284101Av
            public final C01AQ LIZ(View view2, C01AQ c01aq) {
                long j = (view2.getResources().getDisplayMetrics().widthPixels & 4294967295L) | (c01aq.LIZIZ(519).LIZIZ << 32);
                WeakHashMap weakHashMap2 = 0Ozw.LIZIZ;
                Long l = (Long) weakHashMap2.get(view2);
                if (l != null && l.longValue() == j) {
                    return c01aq;
                }
                weakHashMap2.put(view2, Long.valueOf(j));
                C167740Rro.LJIJI(view2);
                return c01aq;
            }
        });
        LJIJI(view);
    }

    public static final boolean LJIILLIIL(Activity activity) {
        return activity != null && LIZ.containsKey(activity);
    }

    public static final boolean LJIIZILJ(Activity activity) {
        1P5E r0;
        return activity != null && LJIILLIIL(activity) && (r0 = LJIJI.get(activity)) != null && r0.isActive();
    }

    public static void LJIJ(View view) {
        1P5E r0 = LJIJI.get(LJIILIIL(view));
        LJJ(r0 != null ? r0.LJFF() : 0, view);
        WeakHashMap<View, Integer> weakHashMap = LJJ;
        Integer numValueOf = weakHashMap.get(view);
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(view.getPaddingTop());
            weakHashMap.put(view, numValueOf);
        }
        int iIntValue = numValueOf.intValue() + LJJIII(LJIILIIL(view));
        if (view.getPaddingTop() == iIntValue) {
            return;
        }
        view.setPadding(view.getPaddingLeft(), iIntValue, view.getPaddingRight(), view.getPaddingBottom());
    }

    public static void LJIJI(View view) {
        1P5E r0;
        final ViewGroup viewGroup;
        final View view2;
        final ViewGroup.LayoutParams layoutParams;
        View view3;
        boolean zLJIILJJIL = LJIILJJIL(view);
        int iLJJIJL = LJJIJL(LJIILIIL(view));
        int iLJFF = 0;
        int i = zLJIILJJIL ? 0 : iLJJIJL;
        long j = ((zLJIILJJIL ? 1L : 0L) << 32) | (iLJJIJL & 4294967295L);
        WeakHashMap weakHashMap = 0Ozw.LIZ;
        Long l = (Long) weakHashMap.get(view);
        if (l == null || l.longValue() != j) {
            weakHashMap.put(view, Long.valueOf(j));
            view.setPadding(view.getPaddingLeft(), i, view.getPaddingRight(), view.getPaddingBottom());
            List<WeakReference<View>> list = LJII.get(view);
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    View view4 = (View) ((Reference) it.next()).get();
                    if (view4 != null) {
                        LJJII(zLJIILJJIL ? iLJJIJL : 0, view4);
                    }
                }
            }
        }
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            if (i <= 0) {
                WeakReference<View> weakReference = LJIIIIZZ.get(view);
                if (weakReference != null && (view3 = weakReference.get()) != null && view3.getVisibility() != 4) {
                    C128000fM.LJLLILLLL(4, view3);
                }
            } else {
                WeakHashMap<View, WeakReference<View>> weakHashMap2 = LJIIIIZZ;
                WeakReference<View> weakReference2 = weakHashMap2.get(view);
                if (weakReference2 == null || (view2 = weakReference2.get()) == null) {
                    if (viewGroup.getClipToPadding()) {
                        viewGroup.setClipToPadding(false);
                    }
                    view2 = new View(viewGroup.getContext());
                    view2.setImportantForAccessibility(2);
                    view2.setClickable(false);
                    view2.setFocusable(false);
                    view2.setBackgroundColor(C150780RDg.LIZIZ(2131107730, viewGroup.getContext()));
                    if (viewGroup instanceof ConstraintLayout) {
                        C00DJ c00dj = new C00DJ(-1, i);
                        c00dj.topToTop = 0;
                        c00dj.startToStart = 0;
                        c00dj.endToEnd = 0;
                        layoutParams = c00dj;
                    } else {
                        layoutParams = viewGroup instanceof FrameLayout ? new FrameLayout.LayoutParams(-1, i, 48) : new ViewGroup.LayoutParams(-1, i);
                    }
                    C128000fM.U5(view2, layoutParams);
                    if (view2.getParent() != viewGroup) {
                        Runnable runnable = new Runnable() { // from class: X.0SZ1
                            public final void LIZ() {
                                ViewGroup viewGroup2;
                                if (view2.getParent() == viewGroup) {
                                    return;
                                }
                                ViewParent parent = view2.getParent();
                                if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                                    C128000fM.LJJJJZ(view2, viewGroup2);
                                }
                                if (view2.getParent() == null) {
                                    viewGroup.addView(view2, layoutParams);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                C751802xm.LIZ("LiveRoomImmersiveVideoHelper@e1ee.addViewAfterTraversal$add$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    C751802xm.LIZIZ("LiveRoomImmersiveVideoHelper@e1ee.addViewAfterTraversal$add$1");
                                }
                                C751802xm.LIZIZ("LiveRoomImmersiveVideoHelper@e1ee.addViewAfterTraversal$add$1");
                            }
                        };
                        if (viewGroup.isAttachedToWindow()) {
                            HandlerHook.viewPost(viewGroup, runnable);
                        } else {
                            runnable.run();
                        }
                    }
                    weakHashMap2.put(view, new WeakReference<>(view2));
                }
                if (Intrinsics.LJI(view2.getParent(), viewGroup) || view2.getParent() == null) {
                    if (view2.getVisibility() != 0) {
                        C128000fM.LJLLILLLL(0, view2);
                    }
                    ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
                    if (layoutParams2 != null) {
                        if (layoutParams2.height != i || layoutParams2.width != -1) {
                            layoutParams2.width = -1;
                            layoutParams2.height = i;
                            C128000fM.U5(view2, layoutParams2);
                        }
                        float f = -view.getPaddingTop();
                        if (view2.getTranslationY() != f) {
                            C128000fM.Id(view2, f);
                        }
                    }
                }
            }
        }
        if (!Intrinsics.LJI(LJI.get(view), Boolean.TRUE) && (r0 = LJIJI.get(LJIILIIL(view))) != null) {
            iLJFF = r0.LJFF();
        }
        LJJ(iLJFF, view);
    }

    public static void LJIJJ(View view) {
        int iLJJIJL = LJJIJL(LJIILIIL(view));
        WeakHashMap weakHashMap = 0Ozw.LIZJ;
        Integer num = (Integer) weakHashMap.get(view);
        if (num == null || num.intValue() != iLJJIJL) {
            weakHashMap.put(view, Integer.valueOf(iLJJIJL));
            view.setPadding(view.getPaddingLeft(), iLJJIJL, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LJIJJLI(Activity activity, boolean z) {
        ViewGroup viewGroup;
        FrameLayout.LayoutParams layoutParams;
        View view = LJJIFFI;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        Integer numValueOf = Integer.valueOf(LJJIJL(activity));
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : 05ha.LIZJ(activity);
        WeakHashMap<Activity, WeakReference<View>> weakHashMap = LIZLLL;
        WeakReference<View> weakReference = weakHashMap.get(activity);
        View view2 = weakReference != null ? weakReference.get() : null;
        if (!z || LJIIZILJ(activity)) {
            if (view2 != null) {
                0V6e.LIZ(0, view2, true);
                return;
            }
            return;
        }
        if (view2 == null || view2.getParent() != viewGroup) {
            if (view2 == null) {
                view2 = new View(viewGroup.getContext());
                view2.setImportantForAccessibility(2);
                view2.setClickable(false);
                view2.setFocusable(false);
                view2.setBackgroundColor(-16777216);
                weakHashMap.put(activity, new WeakReference<>(view2));
            } else {
                view2.setBackgroundColor(-16777216);
                0V6e.LIZ(iIntValue, view2, false);
            }
            if (viewGroup instanceof ConstraintLayout) {
                C00DJ c00dj = new C00DJ(-1, iIntValue);
                c00dj.topToTop = 0;
                c00dj.startToStart = 0;
                c00dj.endToEnd = 0;
                layoutParams = c00dj;
            } else {
                layoutParams = new FrameLayout.LayoutParams(-1, iIntValue, 48);
            }
            0bQZ r1 = new 0bQZ(activity, viewGroup, view2, layoutParams);
            if (viewGroup.isAttachedToWindow()) {
                HandlerHook.viewPost(viewGroup, r1);
            } else {
                r1.run();
            }
        }
    }

    public static void LJIL(int i, View view) {
        View view2;
        ViewGroup viewGroup;
        WeakReference<View> weakReference = LJIIJJI.get(view);
        if (weakReference == null || (view2 = weakReference.get()) == null) {
            return;
        }
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.setClipToPadding(i == 0);
        }
        LJJII(i, view2);
    }

    public static void LJJ(int i, View view) {
        1P5E r0 = LJIJI.get(LJIILIIL(view));
        if (r0 != null) {
            r0.LIZIZ(i, view);
        }
    }

    public static void LJJI(View view, View view2) {
        1P5E r2 = LJIJI.get(LJIILIIL(view));
        int iLJFF = r2 != null ? r2.LJFF() : 0;
        LJJ(iLJFF, view);
        LJIL(iLJFF, view);
        WeakReference<View> weakReference = LJIIJ.get(view);
        View view3 = weakReference != null ? weakReference.get() : null;
        if (!Intrinsics.LJI(LJIIL.get(view), Boolean.TRUE) && (r2 != null || view.getResources().getConfiguration().orientation != 2)) {
            int iLJJIJL = LJIILJJIL(view) ? LJJIJL(LJIILIIL(view)) : 0;
            if (view2 != null && 0Ozw.LIZ(iLJJIJL, view2)) {
                LJJII(iLJJIJL, view2);
            }
            if (view3 == null || !0Ozw.LIZ(0, view3)) {
                return;
            }
            LJJIFFI(0, view3);
            return;
        }
        Activity activityLJIILIIL = LJIILIIL(view);
        if (activityLJIILIIL == null) {
            return;
        }
        Integer num = LJIILLIIL.get(activityLJIILIIL);
        int iLIZJ = (num == null || num.intValue() <= 0) ? 05ha.LIZJ(activityLJIILIIL) : num.intValue();
        LJJII(0, view);
        if (view3 == null || !0Ozw.LIZ(iLIZJ, view3)) {
            return;
        }
        LJJIFFI(iLIZJ, view3);
    }

    public static void LJJIFFI(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        WeakHashMap<View, Integer> weakHashMap = LJIL;
        Integer numValueOf = weakHashMap.get(view);
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(marginLayoutParams.getMarginStart());
            weakHashMap.put(view, numValueOf);
        }
        int iIntValue = numValueOf.intValue() + i;
        if (marginLayoutParams.getMarginStart() != iIntValue) {
            marginLayoutParams.setMarginStart(iIntValue);
            C128000fM.U5(view, marginLayoutParams);
        }
    }

    public static void LJJII(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        WeakHashMap<View, Integer> weakHashMap = LJIJJLI;
        Integer numValueOf = weakHashMap.get(view);
        if (numValueOf == null) {
            numValueOf = Integer.valueOf(marginLayoutParams.topMargin);
            weakHashMap.put(view, numValueOf);
        }
        int iIntValue = numValueOf.intValue() + i;
        if (marginLayoutParams.topMargin != iIntValue) {
            marginLayoutParams.topMargin = iIntValue;
            C128000fM.U5(view, marginLayoutParams);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LJJIII(android.app.Activity r3) {
        /*
            r1 = 0
            if (r3 == 0) goto L50
            boolean r0 = LJIILLIIL(r3)
            if (r0 == 0) goto L50
            java.util.WeakHashMap<android.app.Activity, java.lang.ref.WeakReference<android.view.View>> r0 = X.C167740Rro.LIZIZ
            java.lang.Object r0 = r0.get(r3)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            if (r0 == 0) goto L50
            java.lang.Object r2 = r0.get()
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L50
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L4b
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            if (r1 == 0) goto L4b
            int r0 = r1.topMargin
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L4b
            int r1 = r1.intValue()
        L37:
            int r0 = r2.getHeight()
            if (r0 <= 0) goto L43
            int r0 = r2.getHeight()
        L41:
            int r1 = r1 + r0
            return r1
        L43:
            r0 = 1110441984(0x42300000, float:44.0)
            float r0 = X.050n.LIZIZ(r0)
            int r0 = (int) r0
            goto L41
        L4b:
            int r1 = LJJIJL(r3)
            goto L37
        L50:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167740Rro.LJJIII(android.app.Activity):int");
    }

    public static void LJJIIJ(View view) {
        ColorDrawable colorDrawable;
        View viewLJIIJ = LJIIJ(R.id.navigationBarBackground, view);
        if (viewLJIIJ == null) {
            return;
        }
        Drawable background = viewLJIIJ.getBackground();
        if (background instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) background;
            int numberOfLayers = layerDrawable.getNumberOfLayers();
            for (int i = 0; i < numberOfLayers; i++) {
                Drawable drawable = layerDrawable.getDrawable(i);
                if (drawable instanceof ColorDrawable) {
                    ColorDrawable colorDrawable2 = (ColorDrawable) drawable;
                    if (colorDrawable2.getColor() != -16777216) {
                        colorDrawable2.setColor(-16777216);
                    }
                } else if (drawable instanceof InsetDrawable) {
                    Drawable drawable2 = ((DrawableWrapper) drawable).getDrawable();
                    if ((drawable2 instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) drawable2) != null && colorDrawable.getColor() != -16777216) {
                        colorDrawable.setColor(-16777216);
                    }
                }
            }
        } else if (background instanceof ColorDrawable) {
            ColorDrawable colorDrawable3 = (ColorDrawable) background;
            if (colorDrawable3.getColor() != -16777216) {
                colorDrawable3.setColor(-16777216);
            }
            if (viewLJIIJ.getTag() != null) {
                viewLJIIJ.setTag(null);
            }
        } else {
            viewLJIIJ.setTag(null);
            viewLJIIJ.setBackgroundColor(-16777216);
        }
        if (viewLJIIJ.getVisibility() != 0) {
            C128000fM.LJLLILLLL(0, viewLJIIJ);
        }
    }

    public static int LJJIIJZLJL(Activity activity) {
        View decorView;
        C01AQ c01aqLIZ;
        C125300ev c125300evLIZJ;
        Integer numValueOf;
        Window window = activity.getWindow();
        return (window == null || (decorView = window.getDecorView()) == null || (c01aqLIZ = C282201Ac.LIZ(decorView)) == null || (c125300evLIZJ = c01aqLIZ.LIZJ(519)) == null || (numValueOf = Integer.valueOf(c125300evLIZJ.LIZIZ)) == null) ? 05ha.LIZJ(activity) : numValueOf.intValue();
    }

    public static final void LJJIIZ(C02LM c02lm) {
        Window window;
        View decorView;
        if (c02lm == null || !LJIILLIIL(c02lm) || (window = c02lm.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        if (LJIIZILJ(c02lm)) {
            LIZIZ(c02lm);
        } else {
            LJJIIJ(decorView);
        }
    }

    public static Set LJJIIZI(ActivityC689902nn activityC689902nn) {
        Set setLJIILL = 06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(06Y8.LJIILL(LJFF.keySet(), LJII.keySet()), LIZJ.keySet()), LJIIIZ.keySet()), LJIIJ.keySet()), LJIILJJIL.keySet()), LJIILL.keySet()), LJIILIIL.keySet());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : setLJIILL) {
            if (LJIILIIL((View) obj) == activityC689902nn) {
                linkedHashSet.add(obj);
            }
        }
        return linkedHashSet;
    }

    public static final void LJJIJ(View view) {
        Integer numRemove;
        int iIntValue;
        View view2;
        View view3;
        View view4;
        View view5;
        ViewGroup viewGroup;
        if (LiveRoomImmersiveVideoSetting.enable() && view != null) {
            1P5E r3 = LJIJI.get(LJIILIIL(view));
            boolean z = LJFF.remove(view) != null;
            boolean z2 = LIZJ.remove(view) != null;
            boolean z3 = LJIILJJIL.remove(view) != null;
            WeakReference<View> weakReferenceRemove = LJIIIZ.remove(view);
            WeakReference<View> weakReferenceRemove2 = LJIIJ.remove(view);
            LJIIL.remove(view);
            LJIILIIL.remove(view);
            boolean z4 = (weakReferenceRemove == null && weakReferenceRemove2 == null) ? false : true;
            boolean z5 = LJIILL.remove(view) != null;
            List<WeakReference<View>> listRemove = LJII.remove(view);
            if (listRemove != null) {
                Iterator<T> it = listRemove.iterator();
                while (it.hasNext()) {
                    View view6 = (View) ((Reference) it.next()).get();
                    if (view6 != null) {
                        LJIIIIZZ(view6);
                    }
                }
            }
            WeakReference<View> weakReferenceRemove3 = LJIIIIZZ.remove(view);
            if (weakReferenceRemove3 != null && (view5 = weakReferenceRemove3.get()) != null) {
                ViewParent parent = view5.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    LJJIJIIJI(view5, viewGroup);
                }
            }
            if (z) {
                0Ozw.LIZ.remove(view);
                0Ozw.LIZIZ.remove(view);
            }
            if (z3) {
                0Ozw.LIZJ.remove(view);
            }
            if (weakReferenceRemove != null && (view4 = weakReferenceRemove.get()) != null) {
                0Ozw.LIZLLL.remove(view4);
                LJIIIIZZ(view4);
            }
            if (weakReferenceRemove2 != null && (view3 = weakReferenceRemove2.get()) != null) {
                0Ozw.LIZLLL.remove(view3);
                LJII(view3);
            }
            LJIL(0, view);
            WeakReference<View> weakReferenceRemove4 = LJIIJJI.remove(view);
            if (weakReferenceRemove4 != null && (view2 = weakReferenceRemove4.get()) != null) {
                LJIIIIZZ(view2);
            }
            LJIIIIZZ(view);
            LJII(view);
            if (r3 != null) {
                r3.LIZJ(view);
            }
            if (z2 && (numRemove = LJJ.remove(view)) != null && view.getPaddingTop() != (iIntValue = numRemove.intValue())) {
                view.setPadding(view.getPaddingLeft(), iIntValue, view.getPaddingRight(), view.getPaddingBottom());
            }
            if (z || z3 || z4) {
                C282101Ab.LJIILIIL(view, null);
            } else if (z5 || !z2) {
            }
        }
    }

    public static void LJJIJIIJI(final View view, final ViewGroup viewGroup) {
        Runnable runnable = new Runnable() { // from class: X.0TMe
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveRoomImmersiveVideoHelper@e1ee.removeViewAfterTraversal$remove$1");
                try {
                    ViewParent parent = view.getParent();
                    ViewGroup viewGroup2 = viewGroup;
                    if (parent == viewGroup2) {
                        C128000fM.LJJJJZ(view, viewGroup2);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveRoomImmersiveVideoHelper@e1ee.removeViewAfterTraversal$remove$1");
                }
                C751802xm.LIZIZ("LiveRoomImmersiveVideoHelper@e1ee.removeViewAfterTraversal$remove$1");
            }
        };
        if (viewGroup.isAttachedToWindow()) {
            HandlerHook.viewPost(viewGroup, runnable);
        } else {
            runnable.run();
        }
    }

    public static Activity LJJIJIIJIL(Activity activity, View view) {
        Activity activityLIZ;
        Activity activity2;
        Activity activity3;
        if (activity != null && LJIILLIIL(activity)) {
            return activity;
        }
        WeakReference<Activity> weakReference = LJIILIIL.get(view);
        if (weakReference != null && (activity3 = weakReference.get()) != null && LJIILLIIL(activity3)) {
            return activity3;
        }
        for (Object parent = view.getParent(); parent instanceof View; parent = ((View) parent).getParent()) {
            WeakReference<Activity> weakReference2 = LJIILIIL.get(parent);
            if (weakReference2 != null && (activity2 = weakReference2.get()) != null && LJIILLIIL(activity2)) {
                return activity2;
            }
        }
        if (view.isAttachedToWindow() && (activityLIZ = 04Ae.LIZ(view.getRootView().getContext())) != null && LJIILLIIL(activityLIZ)) {
            return activityLIZ;
        }
        Activity activityLJIIL = LJIIL(view);
        if (activityLJIIL == null || !LJIILLIIL(activityLJIIL)) {
            return null;
        }
        return activityLJIIL;
    }

    public static void LJJIJIL(View view, Integer num, Integer num2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        boolean z;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (num == null || marginLayoutParams.topMargin == num.intValue()) {
            z = false;
        } else {
            marginLayoutParams.topMargin = num.intValue();
            z = true;
        }
        if (num2 != null && marginLayoutParams.getMarginStart() != num2.intValue()) {
            marginLayoutParams.setMarginStart(num2.intValue());
        } else if (!z) {
            return;
        }
        C128000fM.U5(view, marginLayoutParams);
    }

    public static int LJJIJL(Activity activity) {
        Resources resources;
        Configuration configuration;
        Window window;
        WindowManager.LayoutParams attributes;
        if (activity == null) {
            return 0;
        }
        View view = LJJIFFI;
        if (view != null && (resources = view.getResources()) != null && (configuration = resources.getConfiguration()) != null && configuration.orientation == 2 && (window = activity.getWindow()) != null && (attributes = window.getAttributes()) != null && (attributes.flags & 1024) != 0) {
            return 0;
        }
        Integer num = (Integer) LJJIJLIJ(activity).get(activity);
        if (num != null && num.intValue() > 0) {
            return num.intValue();
        }
        int iLJJIIJZLJL = LJJIIJZLJL(activity);
        if (iLJJIIJZLJL > 0) {
            LJJIJLIJ(activity).put(activity, Integer.valueOf(iLJJIIJZLJL));
        }
        return iLJJIIJZLJL;
    }

    public static WeakHashMap LJJIJLIJ(Activity activity) {
        return activity.getResources().getConfiguration().orientation == 2 ? LJIIZILJ : LJIILLIIL;
    }
}
