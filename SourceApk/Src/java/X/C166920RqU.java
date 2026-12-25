package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.performance.LiveRecyclerviewPerformanceOptSwitchSetting;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.LockSupport;

/* renamed from: X.0RqU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166920RqU {
    public static C166940RqW LJ;
    public static Context LJFF;
    public static RecyclerView LJI;
    public static 13jx LJIIIIZZ;
    public static final C166920RqU LIZ = new C166920RqU();
    public static final Thread LIZIZ = C128000fM.t3();
    public static final ConcurrentHashMap<Integer, List<17Ow>> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Class<?>, 1dul> LIZLLL = new ConcurrentHashMap<>();
    public static final 02zH LJII = 02zF.LIZJ(new C166930RqV());

    public static View LIZ(C166940RqW c166940RqW, int i, ViewGroup viewGroup, boolean z) {
        if (NxRewordManager.LJIILIIL) {
            059t.LIZIZ(c166940RqW);
        }
        return c166940RqW.inflate(i, viewGroup, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r6, int r7, boolean r8) {
        /*
            X.17Ow r4 = new X.17Ow
            X.0RqW r3 = X.C166920RqU.LJ
            r4.<init>(r6, r3)
            r5 = 1
            r4.LIZIZ = r5
            r4.LIZJ = r7
            android.content.Context r2 = X.C166920RqU.LJFF
            if (r2 == 0) goto L25
            X.0RqU r0 = X.C166920RqU.LIZ
            r0.getClass()
            X.02zH r0 = X.C166920RqU.LJII
            java.lang.Object r1 = r0.getValue()
            com.bytedance.android.livesdkapi.host.IHostPerformanceOpt r1 = (com.bytedance.android.livesdkapi.host.IHostPerformanceOpt) r1
            androidx.recyclerview.widget.RecyclerView r0 = X.C166920RqU.LJI
            android.view.View r0 = r1.nc0(r2, r6, r0, r8)
            if (r0 != 0) goto L2d
        L25:
            if (r3 == 0) goto L54
            androidx.recyclerview.widget.RecyclerView r0 = X.C166920RqU.LJI
            android.view.View r0 = LIZ(r3, r6, r0, r8)
        L2d:
            r4.LIZ = r0
            r3 = 0
            r4.LIZIZ = r3
            android.content.Context r0 = X.C166920RqU.LJFF
            if (r0 == 0) goto L53
            android.view.View r1 = r4.LIZ
            if (r1 == 0) goto L42
            X.0RqU r0 = X.C166920RqU.LIZ
            r0.getClass()
            LJI(r1)
        L42:
            java.util.concurrent.ConcurrentHashMap<java.lang.Integer, java.util.List<X.17Ow>> r2 = X.C166920RqU.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            java.lang.Object r0 = r2.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L56
            r0.add(r4)
        L53:
            return
        L54:
            r0 = 0
            goto L2d
        L56:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r6)
            X.17Ow[] r0 = new X.17Ow[r5]
            r0[r3] = r4
            java.util.List r0 = X.0304.LJIILJJIL(r0)
            r2.put(r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C166920RqU.LIZIZ(int, int, boolean):void");
    }

    public static void LJ(int i, int i2, int i3) {
        if (LJFF != null && LiveRecyclerviewPerformanceOptSwitchSetting.INSTANCE.enableViewHolderLayoutPreload()) {
            C756002yS.LIZLLL().submit((Runnable) new 17Oy(i2, i, i3));
        }
    }

    public static void LJFF(Class cls, int i, int i2, int i3) {
        if (LJFF == null) {
            return;
        }
        LIZLLL.put(cls, new 1dul(i));
        if (LiveRecyclerviewPerformanceOptSwitchSetting.INSTANCE.enableViewHolderLayoutPreload()) {
            C756002yS.LIZLLL().submit((Runnable) new 17Oz(i2, i, i3));
        }
    }

    public static void LJI(View view) {
        MutableContextWrapper mutableContextWrapper;
        Context context = view.getContext();
        if (!(context instanceof MutableContextWrapper) || (mutableContextWrapper = (MutableContextWrapper) context) == null) {
            return;
        }
        mutableContextWrapper.setBaseContext(LJFF);
    }

    public final View LIZJ(int i, ViewGroup viewGroup, boolean z) {
        View viewLIZ;
        if (!LiveRecyclerviewPerformanceOptSwitchSetting.INSTANCE.enableViewHolderLayoutPreload()) {
            C166940RqW c166940RqW = LJ;
            if (c166940RqW != null) {
                viewLIZ = LIZ(c166940RqW, i, viewGroup, z);
                if (viewLIZ == null) {
                }
            }
            if (viewGroup != null) {
            }
            return C128000fM.xe(i, C128000fM.gf(050n.LJII()), viewGroup, z);
        }
        viewLIZ = LIZLLL(i, false);
        if (viewLIZ == null) {
            C166940RqW c166940RqW2 = LJ;
            if (c166940RqW2 != null) {
                viewLIZ = LIZ(c166940RqW2, i, viewGroup, z);
                if (viewLIZ == null) {
                }
            }
            if (viewGroup != null || (viewLIZ = 0H7a.LJIIZILJ(i, viewGroup, z)) == null) {
                return C128000fM.xe(i, C128000fM.gf(050n.LJII()), viewGroup, z);
            }
        } else if (z && viewGroup != null) {
            viewGroup.addView(viewLIZ);
        }
        return viewLIZ;
    }

    public final synchronized View LIZLLL(int i, boolean z) {
        View view;
        17Ow r2;
        ConcurrentHashMap<Integer, List<17Ow>> concurrentHashMap = LIZJ;
        List<17Ow> list = concurrentHashMap.get(Integer.valueOf(i));
        View view2 = null;
        if (list != null) {
            if (!(list.size() > 0)) {
                list = null;
            }
            if (list != null) {
                try {
                    r2 = (17Ow) 03S5.LJJIJIIJIL(list);
                } catch (Exception e) {
                    06Q7.LJI("ViewHolderLayoutPreloadManager", e);
                    view = null;
                }
                if (r2 == null) {
                    return null;
                }
                if (list.size() < r2.LIZJ) {
                    C756002yS.LIZLLL().submit((Runnable) new 17Ov(i, r2, z));
                }
                if (r2.LIZJ == 0 && list.size() == 0) {
                    concurrentHashMap.remove(Integer.valueOf(i));
                }
                if (r2.LIZIZ) {
                    LockSupport.parkNanos(r2, 20000L);
                    view = r2.LIZ;
                } else {
                    view = r2.LIZ;
                }
                if (view != null) {
                    LIZ.getClass();
                    LJI(view);
                    view2 = view;
                }
            }
        }
        return view2;
    }
}
