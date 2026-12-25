package X;

import android.app.Activity;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12zW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12zW implements Runnable {
    public final /* synthetic */ int LL;

    public C12zW(int i) {
        this.LL = i;
    }

    public final void LIZ() {
        List listLLIIL;
        Object c030f;
        Object c030f2;
        C13ED c13ed;
        Activity activity;
        0CiH.LIZ.getClass();
        0CiH.LJJIFFI();
        LinkedList<C1338612zj> linkedList = AnonymousClass1362.LIZIZ;
        ArrayList arrayList = new ArrayList();
        Iterator<C1338612zj> it = linkedList.iterator();
        while (it.hasNext()) {
            WeakReference<Activity> weakReference = it.next().LIZJ;
            if (weakReference != null && (activity = weakReference.get()) != null) {
                arrayList.add(activity);
            }
        }
        WeakReference<Activity> weakReference2 = AnonymousClass1362.LJII;
        List<Object> listLJJJJLI = C03SI.LJJJJLI(C03SI.LJLJLLL(arrayList, AnonymousClass0304.LJIIL(weakReference2 != null ? weakReference2.get() : null)));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        MinisFragment minisFragment = AnonymousClass1362.LIZ;
        if (minisFragment != null) {
            linkedHashSet.add(minisFragment);
        }
        for (Object obj : listLJJJJLI) {
            if ((obj instanceof C13ED) && (c13ed = (C13ED) obj) != null) {
                MinisFragment minisFragment2 = c13ed.LL;
                c13ed.LL = null;
                if (minisFragment2 != null) {
                    linkedHashSet.add(minisFragment2);
                }
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            try {
                ((MinisFragment) it2.next()).dZ(AnonymousClass1364.BACKGROUND, true);
                c030f2 = Unit.LIZ;
                C030D.m2constructorimpl(c030f2);
            } catch (Throwable th) {
                c030f2 = new C030F(th);
                C030D.m2constructorimpl(c030f2);
            }
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
            if (thM5exceptionOrNullimpl != null) {
                int i = C076403Sb.LIZ;
                06BL.LIZIZ("minis-MiniActivityManager", "releaseAllForAccountChange, close fragment failed", thM5exceptionOrNullimpl);
            }
        }
        Iterator it3 = listLJJJJLI.iterator();
        while (it3.hasNext()) {
            Activity activity2 = (Activity) it3.next();
            if (!activity2.isFinishing()) {
                activity2.finish();
            }
        }
        for (Activity activity3 : C03SI.LJJJJLI(AnonymousClass0305.LJIJJLI(AnonymousClass1362.LIZLLL.values()))) {
            if (!activity3.isFinishing()) {
                activity3.finish();
            }
        }
        AnonymousClass1362.LIZIZ(C03SI.LJJJJLI(AnonymousClass1362.LIZJ.values()));
        AnonymousClass1362.LIZ = null;
        Iterator<C1338612zj> it4 = AnonymousClass1362.LIZIZ.iterator();
        while (it4.hasNext()) {
            C1338612zj next = it4.next();
            WeakReference<Activity> weakReference3 = next.LIZJ;
            if (weakReference3 != null) {
                weakReference3.clear();
            }
            next.LIZJ = null;
            next.LIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass1362.LJII = null;
        AnonymousClass1362.LJI = _UrlKt.FRAGMENT_ENCODE_SET;
        AnonymousClass1362.LJIIIIZZ = false;
        AnonymousClass1362.LJIIIZ = null;
        AnonymousClass1362.LIZJ.clear();
        AnonymousClass1362.LIZLLL.clear();
        AnonymousClass1362.LJ = 1;
        AnonymousClass1362.LJFF.clear();
        C1333312xi c1333312xiLIZLLL = 0IWO.LIZLLL();
        if (c1333312xiLIZLLL != null) {
            c1333312xiLIZLLL.LJJIFFI(true);
        }
        C12yB.LIZ.getClass();
        synchronized (C12yB.LJIILLIIL) {
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            Iterator<T> it5 = C12yB.LJIIIIZZ.values().iterator();
            while (it5.hasNext()) {
                linkedHashSet2.add(((0tnO) it5.next()).LIZIZ);
            }
            Iterator<T> it6 = C12yB.LJ.values().iterator();
            while (it6.hasNext()) {
                AwS519S0100000_29_I1 awS519S0100000_29_I1 = ((C1330312we) it6.next()).LJIIIZ;
                if (awS519S0100000_29_I1 != null) {
                    linkedHashSet2.add(awS519S0100000_29_I1);
                }
            }
            Iterator it7 = ((ConcurrentHashMap) C12yB.LJFF).values().iterator();
            while (it7.hasNext()) {
                AwS519S0100000_29_I1 awS519S0100000_29_I12 = ((C12uP) it7.next()).LIZIZ.LJIIIZ;
                if (awS519S0100000_29_I12 != null) {
                    linkedHashSet2.add(awS519S0100000_29_I12);
                }
            }
            listLLIIL = C03SI.LLIIL(linkedHashSet2);
        }
        Iterator it8 = listLLIIL.iterator();
        while (it8.hasNext()) {
            try {
                c030f = ((Function0) it8.next()).invoke();
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th2) {
                c030f = new C030F(th2);
                C030D.m2constructorimpl(c030f);
            }
            Throwable thM5exceptionOrNullimpl2 = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl2 != null) {
                0ChJ.LIZ.LIZJ("MinisAudioTrace", "account change Runtime owner release failed", thM5exceptionOrNullimpl2);
            }
        }
        List listLIZJ = C12yC.LIZJ();
        Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        synchronized (C12yB.LJIILLIIL) {
            Iterator it9 = ((ConcurrentHashMap) C12yB.LIZIZ).values().iterator();
            while (it9.hasNext()) {
                setNewSetFromMap.add(((C12z8) it9.next()).LIZ);
            }
            Iterator<T> it10 = C12yB.LJ.values().iterator();
            while (it10.hasNext()) {
                setNewSetFromMap.add((C1330312we) it10.next());
            }
            Iterator it11 = ((ConcurrentHashMap) C12yB.LJFF).values().iterator();
            while (it11.hasNext()) {
                setNewSetFromMap.add(((C12uP) it11.next()).LIZIZ);
            }
            Iterator it12 = ((ArrayList) listLIZJ).iterator();
            while (it12.hasNext()) {
                setNewSetFromMap.add((C1330312we) it12.next());
            }
            ((ConcurrentHashMap) C12yB.LIZIZ).clear();
            C12yB.LIZJ.clear();
            C12yB.LIZLLL.clear();
            C12yB.LJ.clear();
            ((ConcurrentHashMap) C12yB.LJFF).clear();
            ((ConcurrentHashMap) C12yB.LJI).clear();
            C12yB.LJII.clear();
            C12yB.LJIIIIZZ.clear();
            C12yB.LJIIJ.clear();
        }
        Set setNewSetFromMap2 = Collections.newSetFromMap(new IdentityHashMap());
        IMiniGameRuntimeAPI iMiniGameRuntimeAPILJII = 0IWO.LJII();
        if (iMiniGameRuntimeAPILJII != null) {
            setNewSetFromMap2.add(iMiniGameRuntimeAPILJII);
        }
        Iterator it13 = setNewSetFromMap.iterator();
        while (it13.hasNext()) {
            IMiniGameRuntimeAPI iMiniGameRuntimeAPILJIJ = ((C1330312we) it13.next()).LJIJ();
            if (iMiniGameRuntimeAPILJIJ != null) {
                setNewSetFromMap2.add(iMiniGameRuntimeAPILJIJ);
            }
        }
        Iterator it14 = setNewSetFromMap2.iterator();
        while (it14.hasNext()) {
            C12yB.LJIIL((IMiniGameRuntimeAPI) it14.next());
        }
        C12yB.LJJL("account change released items=" + setNewSetFromMap.size() + " runtimes=" + setNewSetFromMap2.size() + " callbacks=" + listLLIIL.size());
        06Zm.LIZ.getClass();
        if (06Zm.LIZLLL().enabled) {
            C12y8.LIZ.getClass();
            C040A.LIZLLL(C12y8.LIZJ, null, null, new C12yE(null), 3);
        }
        int i2 = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetPreloadState, isMainFrameReady:");
        sbLIZ.append(false);
        02y4.LIZIZ(sbLIZ);
        C1338112ze.LIZ = false;
        C1338112ze.LIZIZ.LJIIIZ(null);
        0IWO.LJIIL.LIZIZ();
        WeakReference weakReference4 = 0IWO.LIZ;
        if (weakReference4 != null) {
            weakReference4.clear();
        }
        WeakReference weakReference5 = 0IWO.LIZIZ;
        if (weakReference5 != null) {
            weakReference5.clear();
        }
        WeakReference weakReference6 = 0IWO.LIZJ;
        if (weakReference6 != null) {
            weakReference6.clear();
        }
        WeakReference weakReference7 = 0IWO.LIZLLL;
        if (weakReference7 != null) {
            weakReference7.clear();
        }
        WeakReference weakReference8 = 0IWO.LJ;
        if (weakReference8 != null) {
            weakReference8.clear();
        }
        WeakReference weakReference9 = 0IWO.LJFF;
        if (weakReference9 != null) {
            weakReference9.clear();
        }
        WeakReference weakReference10 = 0IWO.LJI;
        if (weakReference10 != null) {
            weakReference10.clear();
        }
        0IWO.LIZ = null;
        0IWO.LIZIZ = null;
        0IWO.LIZJ = null;
        0IWO.LIZLLL = null;
        0IWO.LJ = null;
        0IWO.LJFF = null;
        0IWO.LJI = null;
        0IWO.LJII = null;
        0IWO.LJIIIIZZ = null;
        0IWO.LJIIIZ = null;
        0IWO.LJIIJ = null;
        0IWO.LJIIJJI = null;
        0IWO.LJIILIIL = null;
        0qi5.LIZJ("minis");
        0qi5.LIZJ("MinisNativeRuntime");
        0qi5.LJ().clear();
        MinisConfigSettings.HotLoad hotLoad = MinisConfigSettings.LIZ().hotLoad;
        boolean z = hotLoad != null ? hotLoad.enable : true;
        if (this.LL != 3 && z) {
            0CiH.LIZ.getClass();
            0CiH.LJIL();
        }
        0ChJ r3 = 0ChJ.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleSuccessfulAccountEvent, released all Minis data, type:");
        sbLIZ2.append(this.LL);
        r3.LIZ("minis-MinisInterceptor", 02y4.LIZIZ(sbLIZ2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MinisRouteInterceptor@59cb.handleSuccessfulAccountEvent$release$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisRouteInterceptor@59cb.handleSuccessfulAccountEvent$release$1");
        }
        02xm.LIZIZ("MinisRouteInterceptor@59cb.handleSuccessfulAccountEvent$release$1");
    }
}
