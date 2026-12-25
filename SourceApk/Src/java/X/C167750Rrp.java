package X;

import android.R;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLandscapeNavBarCoverFixSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rrp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C167750Rrp {
    public static final WeakHashMap<Activity, WeakReference<View>> LIZ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, Integer> LIZIZ = new WeakHashMap<>();

    public static void LIZ(ActivityC689902nn activityC689902nn) {
        View viewLIZJ;
        ViewGroup viewGroup = (ViewGroup) activityC689902nn.findViewById(R.id.content);
        if (viewGroup != null && (viewGroup instanceof FrameLayout)) {
            WeakHashMap<Activity, WeakReference<View>> weakHashMap = LIZ;
            WeakReference<View> weakReference = weakHashMap.get(activityC689902nn);
            if ((weakReference == null || (viewLIZJ = weakReference.get()) == null || viewLIZJ.getParent() != viewGroup) && (viewLIZJ = LIZJ(viewGroup)) == null) {
                viewLIZJ = new View(viewGroup.getContext());
                viewLIZJ.setTag("live_immersive_nav_bar_cover");
                viewLIZJ.setBackgroundColor(-16777216);
                C128000fM.LJLLILLLL(4, viewLIZJ);
                C128000fM.U5(viewLIZJ, new FrameLayout.LayoutParams(-1, 0, 80));
            }
            weakHashMap.put(activityC689902nn, new WeakReference<>(viewLIZJ));
            LJ(viewGroup, new 0P14(viewLIZJ, viewGroup));
            if (LiveLandscapeNavBarCoverFixSetting.enable() || activityC689902nn.getResources().getConfiguration().orientation != 2) {
                LJFF(0, activityC689902nn);
            } else {
                LIZLLL(activityC689902nn);
                LJFF(0, activityC689902nn);
            }
        }
    }

    public static void LIZIZ(ActivityC689902nn activityC689902nn) {
        View viewLIZJ;
        ViewGroup viewGroup;
        WeakHashMap<Activity, WeakReference<View>> weakHashMap = LIZ;
        WeakReference<View> weakReferenceRemove = weakHashMap.remove(activityC689902nn);
        if (weakReferenceRemove == null || (viewLIZJ = weakReferenceRemove.get()) == null) {
            viewLIZJ = LIZJ((ViewGroup) activityC689902nn.findViewById(R.id.content));
        }
        ViewParent parent = viewLIZJ != null ? viewLIZJ.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null && viewLIZJ != null) {
            LJ(viewGroup, new C204300TNc(viewLIZJ, viewGroup));
        }
        WeakHashMap<Activity, Integer> weakHashMap2 = LIZIZ;
        weakHashMap2.remove(activityC689902nn);
        weakHashMap.clear();
        weakHashMap2.clear();
    }

    public static View LIZJ(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return null;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (Intrinsics.LJI(childAt.getTag(), "live_immersive_nav_bar_cover")) {
                return childAt;
            }
        }
        return null;
    }

    public static void LIZLLL(Activity activity) {
        View view;
        WeakReference<View> weakReference = LIZ.get(activity);
        if (weakReference == null || (view = weakReference.get()) == null || view.getVisibility() == 4) {
            return;
        }
        C128000fM.LJLLILLLL(4, view);
    }

    public static void LJ(ViewGroup viewGroup, final Function0 function0) {
        if (viewGroup.isAttachedToWindow()) {
            HandlerHook.viewPost(viewGroup, new Runnable() { // from class: X.0TNe
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("LiveRoomImmersiveNavBarCover@9c7b.mutateChildrenAfterTraversal$1");
                    try {
                        function0.invoke();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("LiveRoomImmersiveNavBarCover@9c7b.mutateChildrenAfterTraversal$1");
                    }
                    C751802xm.LIZIZ("LiveRoomImmersiveNavBarCover@9c7b.mutateChildrenAfterTraversal$1");
                }
            });
        } else {
            function0.invoke();
        }
    }

    public static void LJFF(int i, Activity activity) {
        View view;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroup;
        Integer numValueOf = Integer.valueOf(i);
        WeakHashMap<Activity, Integer> weakHashMap = LIZIZ;
        weakHashMap.put(activity, numValueOf);
        WeakReference<View> weakReference = LIZ.get(activity);
        if (weakReference == null || (view = weakReference.get()) == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        if (layoutParams.height != i) {
            layoutParams.height = i;
            C128000fM.U5(view, layoutParams);
        }
        Integer num = weakHashMap.get(activity);
        int i2 = (num == null || num.intValue() <= 0) ? 4 : 0;
        if (view.getVisibility() != i2) {
            C128000fM.LJLLILLLL(i2, view);
            if (i2 == 0) {
                ViewParent parent = view.getParent();
                if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                    return;
                }
                LJ(viewGroup, new 0VNs(view, viewGroup));
            }
        }
    }
}
