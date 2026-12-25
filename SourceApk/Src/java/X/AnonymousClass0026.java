package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStore;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavBackStackEntryState;
import androidx.navigation.NavControllerViewModel;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Matcher;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0026, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AnonymousClass0026 {
    public static final /* synthetic */ int LJJIIZ = 0;
    public final Context LIZ;
    public final Activity LIZIZ;
    public C332501Tl LIZJ;
    public Bundle LIZLLL;
    public Parcelable[] LJ;
    public boolean LJFF;
    public final 04PO<NavBackStackEntry> LJI;
    public final 03gj LJII;
    public final Map<NavBackStackEntry, NavBackStackEntry> LJIIIIZZ;
    public final Map<NavBackStackEntry, AtomicInteger> LJIIIZ;
    public final Map<Integer, String> LJIIJ;
    public final Map<String, 04PO<NavBackStackEntryState>> LJIIJJI;
    public LifecycleOwner LJIIL;
    public OnBackPressedDispatcher LJIILIIL;
    public NavControllerViewModel LJIILJJIL;
    public final CopyOnWriteArrayList<AnonymousClass0025> LJIILL;
    public Lifecycle.State LJIILLIIL;
    public final C022E LJIIZILJ;
    public final C332301Tj LJIJ;
    public boolean LJIJI;
    public final AnonymousClass0028 LJIJJ;
    public final Map<AnonymousClass0023<? extends C002O>, C332201Ti> LJIJJLI;
    public Function1<? super NavBackStackEntry, Unit> LJIL;
    public Function1<? super NavBackStackEntry, Unit> LJJ;
    public final Map<NavBackStackEntry, Boolean> LJJI;
    public int LJJIFFI;
    public final List<NavBackStackEntry> LJJII;
    public final 02zH LJJIII;
    public final 049E LJJIIJ;
    public final 07lv LJJIIJZLJL;

    /* JADX WARN: Type inference failed for: r0v12, types: [X.022E] */
    /* JADX WARN: Type inference failed for: r0v13, types: [X.01Tj] */
    public AnonymousClass0026(Context context) {
        Object next;
        this.LIZ = context;
        Iterator it = 03d4.LJFF(new C552502Gb(), context).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof Activity) {
                    break;
                }
            }
        }
        this.LIZIZ = (Activity) next;
        this.LJI = new 04PO<>();
        03gj r0 = 03gi.LIZ(03FD.INSTANCE);
        this.LJII = r0;
        07jk.LIZIZ(r0);
        this.LJIIIIZZ = new LinkedHashMap();
        this.LJIIIZ = new LinkedHashMap();
        this.LJIIJ = new LinkedHashMap();
        this.LJIIJJI = new LinkedHashMap();
        this.LJIILL = new CopyOnWriteArrayList<>();
        this.LJIILLIIL = Lifecycle.State.INITIALIZED;
        this.LJIIZILJ = new LifecycleEventObserver() { // from class: X.022E
            @Override // androidx.lifecycle.LifecycleEventObserver
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                AnonymousClass0026 anonymousClass0026 = this.LL;
                anonymousClass0026.LJIILLIIL = event.getTargetState();
                if (anonymousClass0026.LIZJ != null) {
                    Iterator it2 = anonymousClass0026.LJI.iterator();
                    while (it2.hasNext()) {
                        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) it2.next();
                        navBackStackEntry.getClass();
                        navBackStackEntry.LLJJIJIL = event.getTargetState();
                        navBackStackEntry.LIZIZ();
                    }
                }
            }
        };
        this.LJIJ = new AnonymousClass0042() { // from class: X.01Tj
            {
                super(false);
            }

            @Override // X.AnonymousClass0042
            public final void LIZIZ() {
                this.LIZLLL.LJIIZILJ();
            }
        };
        this.LJIJI = true;
        final AnonymousClass0028 anonymousClass0028 = new AnonymousClass0028();
        this.LJIJJ = anonymousClass0028;
        this.LJIJJLI = new LinkedHashMap();
        this.LJJI = new LinkedHashMap();
        anonymousClass0028.LIZ(new AnonymousClass0023<C332501Tl>(anonymousClass0028) { // from class: X.01Tn
            public final AnonymousClass0028 LIZJ;

            {
                this.LIZJ = anonymousClass0028;
            }

            @Override // X.AnonymousClass0023
            public final C002O LIZ() {
                return new C332501Tl(this);
            }

            /* JADX WARN: Removed duplicated region for block: B:28:0x0081 A[LOOP:0: B:3:0x0004->B:28:0x0081, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:30:0x004f A[SYNTHETIC] */
            @Override // X.AnonymousClass0023
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZLLL(java.util.List<androidx.navigation.NavBackStackEntry> r8, X.C0050001m r9, X.AnonymousClass0021 r10) {
                /*
                    r7 = this;
                    java.util.Iterator r6 = r8.iterator()
                L4:
                    boolean r0 = r6.hasNext()
                    if (r0 == 0) goto L9e
                    java.lang.Object r0 = r6.next()
                    androidx.navigation.NavBackStackEntry r0 = (androidx.navigation.NavBackStackEntry) r0
                    X.002O r5 = r0.LLJJIJI
                    X.01Tl r5 = (X.C332501Tl) r5
                    android.os.Bundle r4 = r0.LLJJIJIIJIL
                    int r2 = r5.LLJL
                    java.lang.String r1 = r5.LLJLILLLLZIIL
                    r0 = 0
                    if (r2 != 0) goto L47
                    if (r1 != 0) goto L7c
                    java.lang.StringBuilder r2 = X.C753602y4.LIZ()
                    java.lang.String r0 = "no start destination defined via app:startDestination for "
                    r2.append(r0)
                    int r1 = r5.LLJJJJJIL
                    if (r1 == 0) goto L44
                    java.lang.String r0 = r5.LLJJIJIIJIL
                    if (r0 != 0) goto L34
                    java.lang.String r0 = java.lang.String.valueOf(r1)
                L34:
                    r2.append(r0)
                    java.lang.String r1 = X.C753602y4.LIZIZ(r2)
                    java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
                    r1.toString()
                    r0.<init>(r1)
                    throw r0
                L44:
                    java.lang.String r0 = "the root navigation"
                    goto L34
                L47:
                    if (r1 != 0) goto L7c
                    X.002O r3 = r5.LJIJI(r2, r0)
                L4d:
                    if (r3 != 0) goto L81
                    java.lang.String r0 = r5.LLJLIL
                    if (r0 != 0) goto L5f
                    java.lang.String r0 = r5.LLJLILLLLZIIL
                    if (r0 != 0) goto L5d
                    int r0 = r5.LLJL
                    java.lang.String r0 = java.lang.String.valueOf(r0)
                L5d:
                    r5.LLJLIL = r0
                L5f:
                    java.lang.String r3 = r5.LLJLIL
                    java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
                    java.lang.StringBuilder r1 = X.C753602y4.LIZ()
                    java.lang.String r0 = "navigation destination "
                    r1.append(r0)
                    r1.append(r3)
                    java.lang.String r0 = " is not a direct child of this NavGraph"
                    r1.append(r0)
                    java.lang.String r0 = X.C753602y4.LIZIZ(r1)
                    r2.<init>(r0)
                    throw r2
                L7c:
                    X.002O r3 = r5.LJIJJ(r1, r0)
                    goto L4d
                L81:
                    X.0028 r1 = r7.LIZJ
                    java.lang.String r0 = r3.LL
                    X.0023 r2 = r1.LIZIZ(r0)
                    X.0029 r1 = r7.LIZIZ()
                    android.os.Bundle r0 = r3.LJ(r4)
                    androidx.navigation.NavBackStackEntry r0 = r1.LIZ(r3, r0)
                    java.util.List r0 = java.util.Collections.singletonList(r0)
                    r2.LIZLLL(r0, r9, r10)
                    goto L4
                L9e:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C332701Tn.LIZLLL(java.util.List, X.001m, X.0021):void");
            }
        });
        final Context context2 = this.LIZ;
        anonymousClass0028.LIZ(new AnonymousClass0023<C01TQ>(context2) { // from class: X.01TS
            public final Context LIZJ;
            public final Activity LIZLLL;

            {
                Object next2;
                this.LIZJ = context2;
                Iterator it2 = 03d4.LJFF(new C02GY(), context2).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    } else {
                        next2 = it2.next();
                        if (next2 instanceof Activity) {
                            break;
                        }
                    }
                }
                this.LIZLLL = (Activity) next2;
            }

            @Override // X.AnonymousClass0023
            public final C002O LIZ() {
                return new C01TQ(this);
            }

            @Override // X.AnonymousClass0023
            public final C002O LIZJ(C002O c002o, Bundle bundle, C0050001m c0050001m, AnonymousClass0021 anonymousClass0021) {
                Intent intent;
                int intExtra;
                Object obj;
                C01TQ c01tq = (C01TQ) c002o;
                if (c01tq.LLJJLIIIJLLLLLLLZ == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Destination ");
                    sbLIZ.append(c01tq.LLJJJJJIL);
                    sbLIZ.append(" does not have an Intent set.");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
                Intent intent2 = new Intent(c01tq.LLJJLIIIJLLLLLLLZ);
                if (bundle != null) {
                    intent2.putExtras(bundle);
                    String str = c01tq.LLJL;
                    if (str != null && str.length() != 0) {
                        StringBuffer stringBuffer = new StringBuffer();
                        Matcher matcher = PatternProtector.compile("\\{(.+?)\\}").matcher(str);
                        while (matcher.find()) {
                            String strGroup = matcher.group(1);
                            if (!bundle.containsKey(strGroup)) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("Could not find ");
                                sbLIZ2.append(strGroup);
                                sbLIZ2.append(" in ");
                                sbLIZ2.append(bundle);
                                sbLIZ2.append(" to fill data pattern ");
                                sbLIZ2.append(str);
                                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ2));
                            }
                            matcher.appendReplacement(stringBuffer, "");
                            try {
                                obj = bundle.get(strGroup);
                            } catch (Exception | OutOfMemoryError unused) {
                                obj = null;
                            }
                            stringBuffer.append(Uri.encode(String.valueOf(obj)));
                        }
                        matcher.appendTail(stringBuffer);
                        intent2.setData(UriProtector.parse(stringBuffer.toString()));
                    }
                }
                boolean z = anonymousClass0021 instanceof C01TR;
                if (z) {
                    anonymousClass0021.getClass();
                    intent2.addFlags(0);
                }
                if (this.LIZLLL == null) {
                    intent2.addFlags(268435456);
                }
                if (c0050001m != null && c0050001m.LIZ) {
                    intent2.addFlags(536870912);
                }
                Activity activity = this.LIZLLL;
                if (activity != null && (intent = activity.getIntent()) != null && (intExtra = intent.getIntExtra("android-support-navigation:ActivityNavigator:current", 0)) != 0) {
                    intent2.putExtra("android-support-navigation:ActivityNavigator:source", intExtra);
                }
                intent2.putExtra("android-support-navigation:ActivityNavigator:current", c01tq.LLJJJJJIL);
                Resources resources = this.LIZJ.getResources();
                if (c0050001m != null) {
                    int i = c0050001m.LJII;
                    int i2 = c0050001m.LJIIIIZZ;
                    if ((i <= 0 || !Intrinsics.LJI(resources.getResourceTypeName(i), "animator")) && (i2 <= 0 || !Intrinsics.LJI(resources.getResourceTypeName(i2), "animator"))) {
                        intent2.putExtra("android-support-navigation:ActivityNavigator:popEnterAnim", i);
                        intent2.putExtra("android-support-navigation:ActivityNavigator:popExitAnim", i2);
                    }
                }
                if (z) {
                    anonymousClass0021.getClass();
                    Context context3 = this.LIZJ;
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context3, intent2, "Context_startActivity_1");
                    03Ir.LJJIZ(context3, intent2, new 03Iq("dTF6Tg0zW9KSW1Y3TBWFcmI9K9q6lf3Sae8bpdUtlqWx/i0jK6Ddxzv82SvqZgMiCg2sNRC3jc8Hc5Tc6/gczjefsqpsnLdWcG+Bj/ktcPJDQnRQlt1ApWhH0Y66uZox3EPBP65RF5VyoGiWlwxzsAh1mMpzdVGmemj2iXrbBNfg9HV9DOvVgypy9ZO2ivud2pZfFkVNf50qhG8SsD52bcFm6lGZlYaOKRAPAiJmHeNby7J6S0FAzYF8XAYQ7bXzfSIkQxXJ1h6Q", new String[]{"01789"}));
                } else {
                    Context context4 = this.LIZJ;
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context4, intent2, "Context_startActivity_1");
                    03Ir.LJJIZ(context4, intent2, new 03Iq("dTF6Tg0zW9KSW1Y3TBWFcmI9K9q6lf3Sae8bpdUtlqWx/i0jK6Ddxzv82SvqZgMiCg2sNRC3jc8Hc5Tc6/gczjefsqpsnLdWcG+Bj/ktcPJDQnRQlt1ApWhH0Y66uZox3EPBP65RF5VyoGiWlwxzsAh1mMpzdVGmemj2iXrbBNfg9HV9DOvVgypy9ZO2ivud2pZfFkVNf50qhG8SsD52bcFm6lGZlYaOKRAPAiJmHeNby7J6S0FAzYF8XAYQ7bXzfSIkQxXJ1h6Q", new String[]{"01789"}));
                }
                if (c0050001m != null && this.LIZLLL != null) {
                    int i3 = c0050001m.LJFF;
                    int i4 = c0050001m.LJI;
                    if ((i3 <= 0 || !Intrinsics.LJI(resources.getResourceTypeName(i3), "animator")) && (i4 <= 0 || !Intrinsics.LJI(resources.getResourceTypeName(i4), "animator"))) {
                        if (i3 < 0) {
                            if (i4 >= 0) {
                                i3 = 0;
                            }
                        }
                        C128000fM.Re(i3, this.LIZLLL, i4 >= 0 ? i4 : 0);
                        return null;
                    }
                }
                return null;
            }

            @Override // X.AnonymousClass0023
            public final boolean LJII() {
                Activity activity = this.LIZLLL;
                if (activity == null) {
                    return false;
                }
                activity.finish();
                return true;
            }
        });
        this.LJJII = new ArrayList();
        this.LJJIII = 02zF.LIZJ(new C552602Gc(this));
        049E r02 = 048Y.LIZIZ(1, 0, 048R.DROP_OLDEST, 2);
        this.LJJIIJ = r02;
        this.LJJIIJZLJL = 07jk.LIZ(r02);
    }

    public static C002O LJ(C002O c002o, int i) {
        if (c002o.LLJJJJJIL == i) {
            return c002o;
        }
        return (c002o instanceof C332501Tl ? (C332501Tl) c002o : c002o.LLJJIJI).LJIJI(i, true);
    }

    public static void LJIILL(AnonymousClass0026 anonymousClass0026, String str, C0050001m c0050001m, int i) {
        if ((i & 2) != 0) {
            c0050001m = null;
        }
        anonymousClass0026.getClass();
        Uri uri = UriProtector.parse(C002M.LIZ(str));
        C002L c002l = new C002L(uri, null, null);
        C002N c002nLJIIJ = anonymousClass0026.LIZJ.LJIIJ(c002l);
        if (c002nLJIIJ == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Navigation destination that matches request ");
            sbLIZ.append(c002l);
            sbLIZ.append(" cannot be found in the navigation graph ");
            sbLIZ.append(anonymousClass0026.LIZJ);
            throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
        }
        Bundle bundleLJ = c002nLJIIJ.LL.LJ(c002nLJIIJ.LLJJIJI);
        if (bundleLJ == null) {
            bundleLJ = new Bundle();
        }
        C002O c002o = c002nLJIIJ.LL;
        Intent intent = new Intent();
        intent.setDataAndType(uri, null);
        intent.setAction(null);
        C128000fM.LJJIJIIJI(bundleLJ, "android-support-nav:controller:deepLinkIntent", intent);
        anonymousClass0026.LJIILIIL(c002o, bundleLJ, c0050001m, null);
    }

    public static void LJIJI(C332801To c332801To, String str, boolean z) {
        c332801To.getClass();
        c332801To.LJIJ(C002M.LIZ(str).hashCode(), z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        r1 = X.C046200Hi.LIZ(r9.LIZ, r6, r11, LJIIIZ(), r9.LJIILJJIL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c9, code lost:
    
        r1 = X.C046200Hi.LIZ(r9.LIZ, r8, r8.LJ(r11), LJIIIZ(), r9.LJIILJJIL);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x016c, code lost:
    
        r5 = r9.LIZ;
        r4 = r9.LIZJ;
        r2 = X.C046200Hi.LIZ(r5, r4, r4.LJ(r11), LJIIIZ(), r9.LJIILJJIL);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C002O r10, android.os.Bundle r11, androidx.navigation.NavBackStackEntry r12, java.util.List<androidx.navigation.NavBackStackEntry> r13) {
        /*
            Method dump skipped, instructions count: 508
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0026.LIZ(X.002O, android.os.Bundle, androidx.navigation.NavBackStackEntry, java.util.List):void");
    }

    public final void LIZIZ(AnonymousClass0025 anonymousClass0025) {
        this.LJIILL.add(anonymousClass0025);
        if (!this.LJI.isEmpty()) {
            NavBackStackEntry navBackStackEntry = (NavBackStackEntry) this.LJI.last();
            anonymousClass0025.LIZ(navBackStackEntry.LLJJIJI, navBackStackEntry.LLJJIJIIJIL);
        }
    }

    public final boolean LIZJ() {
        while (!this.LJI.isEmpty() && (((NavBackStackEntry) this.LJI.last()).LLJJIJI instanceof C332501Tl)) {
            LJIJJLI((NavBackStackEntry) this.LJI.last(), false, new 04PO<>());
        }
        Object objLJIIIIZZ = this.LJI.LJIIIIZZ();
        if (objLJIIIIZZ != null) {
            ((ArrayList) this.LJJII).add(objLJIIIIZZ);
        }
        this.LJJIFFI++;
        LJJIIJZLJL();
        int i = this.LJJIFFI - 1;
        this.LJJIFFI = i;
        if (i == 0) {
            ArrayList arrayList = new ArrayList(this.LJJII);
            ((ArrayList) this.LJJII).clear();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                NavBackStackEntry navBackStackEntry = (NavBackStackEntry) it.next();
                Iterator<AnonymousClass0025> it2 = this.LJIILL.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(navBackStackEntry.LLJJIJI, navBackStackEntry.LLJJIJIIJIL);
                }
                this.LJJIIJ.LIZJ(navBackStackEntry);
            }
            this.LJII.setValue(LJJ());
        }
        return objLJIIIIZZ != null;
    }

    public final C002O LIZLLL(int i) {
        C002O c002o;
        C332501Tl c332501Tl = this.LIZJ;
        if (c332501Tl == null) {
            return null;
        }
        if (c332501Tl.LLJJJJJIL == i) {
            return c332501Tl;
        }
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) this.LJI.LJIIIIZZ();
        if (navBackStackEntry == null || (c002o = navBackStackEntry.LLJJIJI) == null) {
            c002o = this.LIZJ;
        }
        return LJ(c002o, i);
    }

    public final NavBackStackEntry LJFF(int i) {
        Object objPrevious;
        04PO<NavBackStackEntry> r1 = this.LJI;
        ListIterator listIterator = r1.listIterator(r1.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((NavBackStackEntry) objPrevious).LLJJIJI.LLJJJJJIL == i) {
                break;
            }
        }
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) objPrevious;
        if (navBackStackEntry != null) {
            return navBackStackEntry;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("No destination with ID ");
        sbLIZ.append(i);
        sbLIZ.append(" is on the NavController's back stack. The current destination is ");
        sbLIZ.append(LJI());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final C002O LJI() {
        NavBackStackEntry navBackStackEntry = (NavBackStackEntry) this.LJI.LJIIIIZZ();
        if (navBackStackEntry != null) {
            return navBackStackEntry.LLJJIJI;
        }
        return null;
    }

    public final int LJII() {
        04PO<NavBackStackEntry> r1 = this.LJI;
        int i = 0;
        if (!(r1 instanceof Collection) || !r1.isEmpty()) {
            Iterator it = r1.iterator();
            while (it.hasNext()) {
                if ((!(((NavBackStackEntry) it.next()).LLJJIJI instanceof C332501Tl)) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final C332501Tl LJIIIIZZ() {
        C332501Tl c332501Tl = this.LIZJ;
        if (c332501Tl != null) {
            return c332501Tl;
        }
        "You must call setGraph() before calling getGraph()".toString();
        throw new IllegalStateException("You must call setGraph() before calling getGraph()");
    }

    public final Lifecycle.State LJIIIZ() {
        return this.LJIIL == null ? Lifecycle.State.CREATED : this.LJIILLIIL;
    }

    public final NavBackStackEntry LJIIJ() {
        Object next;
        Iterator it = 03SI.LJLLJ(this.LJI).iterator();
        if (it.hasNext()) {
            it.next();
        }
        Iterator it2 = 03d4.LIZIZ(it).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (!(((NavBackStackEntry) next).LLJJIJI instanceof C332501Tl)) {
                break;
            }
        }
        return (NavBackStackEntry) next;
    }

    public final void LJIIJJI(NavBackStackEntry navBackStackEntry, NavBackStackEntry navBackStackEntry2) {
        this.LJIIIIZZ.put(navBackStackEntry, navBackStackEntry2);
        if (((LinkedHashMap) this.LJIIIZ).get(navBackStackEntry2) == null) {
            this.LJIIIZ.put(navBackStackEntry2, new AtomicInteger(0));
        }
        ((AtomicInteger) ((LinkedHashMap) this.LJIIIZ).get(navBackStackEntry2)).incrementAndGet();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(int r8, android.os.Bundle r9, X.C0050001m r10) {
        /*
            r7 = this;
            X.04PO<androidx.navigation.NavBackStackEntry> r0 = r7.LJI
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L44
            X.01Tl r5 = r7.LIZJ
        La:
            if (r5 == 0) goto Lba
            X.001w r6 = r5.LJIIIIZZ(r8)
            r4 = 0
            if (r6 == 0) goto L41
            if (r10 != 0) goto L17
            X.001m r10 = r6.LIZIZ
        L17:
            int r3 = r6.LIZ
            android.os.Bundle r0 = r6.LIZJ
            if (r0 == 0) goto L42
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            X.C128000fM.LJJII(r1, r0)
        L25:
            if (r9 == 0) goto L31
            if (r1 != 0) goto L2e
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
        L2e:
            X.C128000fM.LJJII(r1, r9)
        L31:
            r2 = 0
            if (r3 != 0) goto L5a
            if (r10 == 0) goto L4f
            int r1 = r10.LIZJ
            r0 = -1
            if (r1 == r0) goto L4f
            boolean r0 = r10.LIZLLL
            r7.LJIJ(r1, r0, r2)
            return
        L41:
            r3 = r8
        L42:
            r1 = r4
            goto L25
        L44:
            X.04PO<androidx.navigation.NavBackStackEntry> r0 = r7.LJI
            java.lang.Object r0 = r0.last()
            androidx.navigation.NavBackStackEntry r0 = (androidx.navigation.NavBackStackEntry) r0
            X.002O r5 = r0.LLJJIJI
            goto La
        L4f:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Destination id == 0 can only be used in conjunction with a valid navOptions.popUpTo"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L5a:
            X.002O r0 = r7.LIZLLL(r3)
            if (r0 != 0) goto Lb6
            android.content.Context r0 = r7.LIZ
            java.lang.String r4 = X.C002M.LIZIZ(r3, r0)
            if (r6 != 0) goto L69
            r2 = 1
        L69:
            java.lang.String r3 = " cannot be found from the current destination "
            if (r2 != 0) goto L9a
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Navigation destination "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " referenced from action "
            r1.append(r0)
            android.content.Context r0 = r7.LIZ
            java.lang.String r0 = X.C002M.LIZIZ(r8, r0)
            r1.append(r0)
            r1.append(r3)
            r1.append(r5)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            r1.toString()
            r0.<init>(r1)
            throw r0
        L9a:
            java.lang.IllegalArgumentException r2 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "Navigation action/destination "
            r1.append(r0)
            r1.append(r4)
            r1.append(r3)
            r1.append(r5)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lb6:
            r7.LJIILIIL(r0, r1, r10, r4)
            return
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "no current navigation node"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0026.LJIIL(int, android.os.Bundle, X.001m):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0071 A[LOOP:1: B:20:0x006b->B:22:0x0071, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(X.C002O r23, android.os.Bundle r24, X.C0050001m r25, X.AnonymousClass0021 r26) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0026.LJIILIIL(X.002O, android.os.Bundle, X.001m, X.0021):void");
    }

    public final void LJIILJJIL(String str, Function1<? super C0051001n, Unit> function1) {
        LJIILL(this, str, C0053001p.LIZ(function1), 4);
    }

    public final boolean LJIILLIIL() {
        Bundle extras;
        Bundle extras2;
        Intent intent;
        if (LJII() != 1) {
            return LJIIZILJ();
        }
        Activity activity = this.LIZIZ;
        if (activity == null || (intent = activity.getIntent()) == null) {
            extras = null;
        } else {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
        }
        int i = 0;
        if ((extras != null ? extras.getIntArray("android-support-nav:controller:deepLinkIds") : null) == null) {
            C002O c002oLJI = LJI();
            int i2 = c002oLJI.LLJJJJJIL;
            for (C332501Tl c332501Tl = c002oLJI.LLJJIJI; c332501Tl != null; c332501Tl = c332501Tl.LLJJIJI) {
                if (c332501Tl.LLJL != i2) {
                    Bundle bundle = new Bundle();
                    Activity activity2 = this.LIZIZ;
                    if (activity2 != null && activity2.getIntent() != null && this.LIZIZ.getIntent().getData() != null) {
                        C128000fM.LJJIJIIJI(bundle, "android-support-nav:controller:deepLinkIntent", this.LIZIZ.getIntent());
                        C002N c002nLJIIJ = this.LIZJ.LJIIJ(new C002L(this.LIZIZ.getIntent()));
                        if (c002nLJIIJ != null) {
                            C128000fM.LJJII(bundle, c002nLJIIJ.LL.LJ(c002nLJIIJ.LLJJIJI));
                        }
                    }
                    C002I c002i = new C002I((C332801To) this);
                    int i3 = c332501Tl.LLJJJJJIL;
                    ((ArrayList) c002i.LIZLLL).clear();
                    ((ArrayList) c002i.LIZLLL).add(new C002H(i3, null));
                    if (c002i.LIZJ != null) {
                        c002i.LIZJ();
                    }
                    c002i.LIZIZ.putExtra("android-support-nav:controller:deepLinkExtras", bundle);
                    c002i.LIZ().LJFF();
                    Activity activity3 = this.LIZIZ;
                    if (activity3 != null) {
                        activity3.finish();
                    }
                    return true;
                }
                i2 = c332501Tl.LLJJJJJIL;
            }
            return false;
        }
        if (this.LJFF) {
            Intent intent2 = this.LIZIZ.getIntent();
            try {
                extras2 = intent2.getExtras();
            } catch (Exception unused2) {
                extras2 = null;
            }
            List listLJLLILLLL = 03BU.LJLLILLLL(extras2.getIntArray("android-support-nav:controller:deepLinkIds"));
            ArrayList parcelableArrayList = extras2.getParcelableArrayList("android-support-nav:controller:deepLinkArgs");
            int iIntValue = ((Number) 03S5.LJJIJIIJIL(listLJLLILLLL)).intValue();
            if (parcelableArrayList != null) {
                03S5.LJJIJIIJIL(parcelableArrayList);
            }
            ArrayList arrayList = (ArrayList) listLJLLILLLL;
            if (!arrayList.isEmpty()) {
                C002O c002oLJ = LJ(LJIIIIZZ(), iIntValue);
                if (c002oLJ instanceof C332501Tl) {
                    C332501Tl c332501Tl2 = (C332501Tl) c002oLJ;
                    iIntValue = ((C002O) 03dE.LJIJI(03d4.LJFF(new C553702Gn(), c332501Tl2.LJIJI(c332501Tl2.LLJL, true)))).LLJJJJJIL;
                }
                C002O c002oLJI2 = LJI();
                if (c002oLJI2 != null && iIntValue == c002oLJI2.LLJJJJJIL) {
                    C002I c002i2 = new C002I((C332801To) this);
                    Bundle bundleLIZ = C220000uC.LIZ(new Pair("android-support-nav:controller:deepLinkIntent", intent2));
                    Bundle bundle2 = extras2.getBundle("android-support-nav:controller:deepLinkExtras");
                    if (bundle2 != null) {
                        C128000fM.LJJII(bundleLIZ, bundle2);
                    }
                    c002i2.LIZIZ.putExtra("android-support-nav:controller:deepLinkExtras", bundleLIZ);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i4 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        ((ArrayList) c002i2.LIZLLL).add(new C002H(((Number) next).intValue(), parcelableArrayList != null ? (Bundle) ListProtector.get(parcelableArrayList, i) : null));
                        if (c002i2.LIZJ != null) {
                            c002i2.LIZJ();
                        }
                        i = i4;
                    }
                    c002i2.LIZ().LJFF();
                    Activity activity4 = this.LIZIZ;
                    if (activity4 == null) {
                        return true;
                    }
                    activity4.finish();
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean LJIIZILJ() {
        if (this.LJI.isEmpty()) {
            return false;
        }
        return LJIJ(LJI().LLJJJJJIL, true, false);
    }

    public final boolean LJIJ(int i, boolean z, boolean z2) {
        return LJIJJ(i, z, z2) && LIZJ();
    }

    public final boolean LJIJJ(int i, boolean z, boolean z2) {
        String str;
        if (this.LJI.isEmpty()) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = 03SI.LJLLJ(this.LJI).iterator();
        while (it.hasNext()) {
            C002O c002o = ((NavBackStackEntry) it.next()).LLJJIJI;
            AnonymousClass0023 anonymousClass0023LIZIZ = this.LJIJJ.LIZIZ(c002o.LL);
            if (z || c002o.LLJJJJJIL != i) {
                arrayList.add(anonymousClass0023LIZIZ);
            }
            if (c002o.LLJJJJJIL == i) {
                05Kr r6 = new 05Kr();
                04PO<NavBackStackEntryState> r9 = new 04PO<>();
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        str = null;
                        break;
                    }
                    AnonymousClass0023 anonymousClass0023 = (AnonymousClass0023) it2.next();
                    05Kr r5 = new 05Kr();
                    NavBackStackEntry navBackStackEntry = (NavBackStackEntry) this.LJI.last();
                    this.LJJ = new C552802Ge(r5, r6, this, z2, r9);
                    anonymousClass0023.LJI(navBackStackEntry, z2);
                    str = null;
                    this.LJJ = null;
                    if (!r5.element) {
                        break;
                    }
                }
                if (z2) {
                    if (!z) {
                        0Eph r3 = new 0Eph(new 0EpW(03d4.LJFF(new C552902Gf(), c002o), new C553002Gg(this)));
                        while (r3.hasNext()) {
                            C002O c002o2 = (C002O) r3.next();
                            Map<Integer, String> map = this.LJIIJ;
                            Integer numValueOf = Integer.valueOf(c002o2.LLJJJJJIL);
                            NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) r9.LJFF();
                            map.put(numValueOf, navBackStackEntryState != null ? navBackStackEntryState.id : str);
                        }
                    }
                    if (!r9.isEmpty()) {
                        NavBackStackEntryState navBackStackEntryState2 = (NavBackStackEntryState) r9.first();
                        0Eph r32 = new 0Eph(new 0EpW(03d4.LJFF(new C553102Gh(), LIZLLL(navBackStackEntryState2.destinationId)), new C553202Gi(this)));
                        while (r32.hasNext()) {
                            this.LJIIJ.put(Integer.valueOf(((C002O) r32.next()).LLJJJJJIL), navBackStackEntryState2.id);
                        }
                        this.LJIIJJI.put(navBackStackEntryState2.id, r9);
                    }
                }
                LJJIIZ();
                return r6.element;
            }
        }
        C002M.LIZIZ(i, this.LIZ);
        return false;
    }

    public final void LJIJJLI(NavBackStackEntry navBackStackEntry, boolean z, 04PO<NavBackStackEntryState> r7) {
        NavControllerViewModel navControllerViewModel;
        07lr r0;
        Set set;
        NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) this.LJI.last();
        if (!Intrinsics.LJI(navBackStackEntry2, navBackStackEntry)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Attempted to pop ");
            sbLIZ.append(navBackStackEntry.LLJJIJI);
            sbLIZ.append(", which is not the top of the back stack (");
            sbLIZ.append(navBackStackEntry2.LLJJIJI);
            sbLIZ.append(')');
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        this.LJI.removeLast();
        AnonymousClass0029 anonymousClass0029 = (AnonymousClass0029) ((LinkedHashMap) this.LJIJJLI).get(this.LJIJJ.LIZIZ(navBackStackEntry2.LLJJIJI.LL));
        boolean z2 = true;
        if ((anonymousClass0029 == null || (r0 = anonymousClass0029.LJFF) == null || (set = (Set) r0.getValue()) == null || !set.contains(navBackStackEntry2)) && !this.LJIIIZ.containsKey(navBackStackEntry2)) {
            z2 = false;
        }
        Lifecycle.State currentState = navBackStackEntry2.LLJJJJJIL.getCurrentState();
        Lifecycle.State state = Lifecycle.State.CREATED;
        if (currentState.isAtLeast(state)) {
            if (z) {
                navBackStackEntry2.LIZ(state);
                r7.addFirst(new NavBackStackEntryState(navBackStackEntry2));
            }
            if (z2) {
                navBackStackEntry2.LIZ(state);
            } else {
                navBackStackEntry2.LIZ(Lifecycle.State.DESTROYED);
                LJJIIJ(navBackStackEntry2);
            }
        }
        if (z || z2 || (navControllerViewModel = this.LJIILJJIL) == null) {
            return;
        }
        ViewModelStore viewModelStoreRemove = navControllerViewModel.LL.remove(navBackStackEntry2.LLJJJIL);
        if (viewModelStoreRemove != null) {
            viewModelStoreRemove.clear();
        }
    }

    public final List<NavBackStackEntry> LJJ() {
        ArrayList arrayList = new ArrayList();
        Iterator it = ((LinkedHashMap) this.LJIJJLI).values().iterator();
        while (it.hasNext()) {
            Iterable iterable = (Iterable) ((AnonymousClass0029) it.next()).LJFF.getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                NavBackStackEntry navBackStackEntry = (NavBackStackEntry) obj;
                if (!arrayList.contains(navBackStackEntry) && !navBackStackEntry.LLJLIL.isAtLeast(Lifecycle.State.STARTED)) {
                    arrayList2.add(obj);
                }
            }
            03S5.LJJI(arrayList, arrayList2);
        }
        04PO<NavBackStackEntry> r0 = this.LJI;
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) next;
            if (!arrayList.contains(navBackStackEntry2) && navBackStackEntry2.LLJLIL.isAtLeast(Lifecycle.State.STARTED)) {
                arrayList3.add(next);
            }
        }
        03S5.LJJI(arrayList, arrayList3);
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next2 = it3.next();
            if (!(((NavBackStackEntry) next2).LLJJIJI instanceof C332501Tl)) {
                arrayList4.add(next2);
            }
        }
        return arrayList4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJI(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        bundle.setClassLoader(this.LIZ.getClassLoader());
        this.LIZLLL = bundle.getBundle("android-support-nav:controller:navigatorState");
        this.LJ = bundle.getParcelableArray("android-support-nav:controller:backStack");
        ((LinkedHashMap) this.LJIIJJI).clear();
        int[] intArray = bundle.getIntArray("android-support-nav:controller:backStackDestIds");
        ArrayList<String> stringArrayList = bundle.getStringArrayList("android-support-nav:controller:backStackIds");
        if (intArray != null && stringArrayList != null) {
            int length = intArray.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                this.LJIIJ.put(Integer.valueOf(intArray[i]), ListProtector.get(stringArrayList, i2));
                i++;
                i2++;
            }
        }
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList("android-support-nav:controller:backStackStates");
        if (stringArrayList2 != null) {
            Iterator<String> it = stringArrayList2.iterator();
            while (it.hasNext()) {
                String next = it.next();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("android-support-nav:controller:backStackStates:");
                sbLIZ.append(next);
                Parcelable[] parcelableArray = bundle.getParcelableArray(C753602y4.LIZIZ(sbLIZ));
                if (parcelableArray != null) {
                    Map<String, 04PO<NavBackStackEntryState>> map = this.LJIIJJI;
                    04PO<NavBackStackEntryState> r2 = new 04PO<>(parcelableArray.length);
                    05V8 r1 = new 05V8(parcelableArray);
                    while (r1.hasNext()) {
                        Parcelable parcelable = (Parcelable) r1.next();
                        if (parcelable == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.navigation.NavBackStackEntryState");
                        }
                        r2.addLast(parcelable);
                    }
                    map.put(next, r2);
                }
            }
        }
        this.LJFF = bundle.getBoolean("android-support-nav:controller:deepLinkHandled");
    }

    public final boolean LJJIFFI(int i, Bundle bundle, C0050001m c0050001m, AnonymousClass0021 anonymousClass0021) {
        C002O c002oLJIIIIZZ;
        NavBackStackEntry navBackStackEntry;
        C002O c002o;
        if (!this.LJIIJ.containsKey(Integer.valueOf(i))) {
            return false;
        }
        String str = (String) ((LinkedHashMap) this.LJIIJ).get(Integer.valueOf(i));
        03S5.LJJIII(((LinkedHashMap) this.LJIIJ).values(), new C553302Gj(str), true);
        AbstractList abstractList = (AbstractList) 03ls.LIZJ(this.LJIIJJI).remove(str);
        ArrayList arrayList = new ArrayList();
        NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) this.LJI.LJIIIIZZ();
        if (navBackStackEntry2 == null || (c002oLJIIIIZZ = navBackStackEntry2.LLJJIJI) == null) {
            c002oLJIIIIZZ = LJIIIIZZ();
        }
        if (abstractList != null) {
            Iterator it = abstractList.iterator();
            while (it.hasNext()) {
                NavBackStackEntryState navBackStackEntryState = (NavBackStackEntryState) it.next();
                C002O c002oLJ = LJ(c002oLJIIIIZZ, navBackStackEntryState.destinationId);
                if (c002oLJ == null) {
                    String strLIZIZ = C002M.LIZIZ(navBackStackEntryState.destinationId, this.LIZ);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Restore State failed: destination ");
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(" cannot be found from the current destination ");
                    sbLIZ.append(c002oLJIIIIZZ);
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                    strLIZIZ2.toString();
                    throw new IllegalStateException(strLIZIZ2);
                }
                arrayList.add(navBackStackEntryState.LIZ(this.LIZ, c002oLJ, LJIIIZ(), this.LJIILJJIL));
                c002oLJIIIIZZ = c002oLJ;
            }
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (!(((NavBackStackEntry) next).LLJJIJI instanceof C332501Tl)) {
                arrayList3.add(next);
            }
        }
        Iterator it3 = arrayList3.iterator();
        while (true) {
            String str2 = null;
            if (!it3.hasNext()) {
                break;
            }
            NavBackStackEntry navBackStackEntry3 = (NavBackStackEntry) it3.next();
            List list = (List) 03SI.LJJLJ(arrayList2);
            if (list != null && (navBackStackEntry = (NavBackStackEntry) 03SI.LJJLIIJ(list)) != null && (c002o = navBackStackEntry.LLJJIJI) != null) {
                str2 = c002o.LL;
            }
            if (Intrinsics.LJI(str2, navBackStackEntry3.LLJJIJI.LL)) {
                list.add(navBackStackEntry3);
            } else {
                arrayList2.add(0304.LJIILJJIL(new NavBackStackEntry[]{navBackStackEntry3}));
            }
        }
        05Kr r8 = new 05Kr();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            List<NavBackStackEntry> list2 = (List) it4.next();
            AnonymousClass0023 anonymousClass0023LIZIZ = this.LJIJJ.LIZIZ(((NavBackStackEntry) 03SI.LJJL(list2)).LLJJIJI.LL);
            this.LJIL = new C553402Gk(r8, arrayList, new 03KK(), this, bundle);
            anonymousClass0023LIZIZ.LIZLLL(list2, c0050001m, anonymousClass0021);
            this.LJIL = null;
        }
        return r8.element;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Bundle LJJII() {
        Bundle bundle;
        ArrayList arrayList = new ArrayList();
        Bundle bundle2 = new Bundle();
        for (Map.Entry entry : C754102y9.LJIJJLI(this.LJIJJ.LIZ).entrySet()) {
            String str = (String) entry.getKey();
            Bundle bundleLJFF = ((AnonymousClass0023) entry.getValue()).LJFF();
            if (bundleLJFF != null) {
                arrayList.add(str);
                C128000fM.LJJIIJ(bundle2, bundleLJFF, str);
            }
        }
        if (!arrayList.isEmpty()) {
            bundle = new Bundle();
            C128000fM.LJJIZ(bundle2, "android-support-nav:controller:navigatorState:names", arrayList);
            C128000fM.LJJIIJ(bundle, bundle2, "android-support-nav:controller:navigatorState");
        } else {
            bundle = null;
        }
        if (!this.LJI.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            Parcelable[] parcelableArr = new Parcelable[this.LJI.size()];
            Iterator it = this.LJI.iterator();
            int i = 0;
            while (it.hasNext()) {
                parcelableArr[i] = new NavBackStackEntryState((NavBackStackEntry) it.next());
                i++;
            }
            C128000fM.LJJIJIIJIL(bundle, "android-support-nav:controller:backStack", parcelableArr);
        }
        if (!this.LJIIJ.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            int[] iArr = new int[this.LJIIJ.size()];
            ArrayList arrayList2 = new ArrayList();
            int i2 = 0;
            for (Map.Entry entry2 : ((LinkedHashMap) this.LJIIJ).entrySet()) {
                int iIntValue = ((Number) entry2.getKey()).intValue();
                Object value = entry2.getValue();
                iArr[i2] = iIntValue;
                arrayList2.add(value);
                i2++;
            }
            bundle.putIntArray("android-support-nav:controller:backStackDestIds", iArr);
            C128000fM.LJJIZ(bundle, "android-support-nav:controller:backStackIds", arrayList2);
        }
        if (!this.LJIIJJI.isEmpty()) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry entry3 : ((LinkedHashMap) this.LJIIJJI).entrySet()) {
                String str2 = (String) entry3.getKey();
                04P1 r1 = (04P1) entry3.getValue();
                arrayList3.add(str2);
                Parcelable[] parcelableArr2 = new Parcelable[r1.size()];
                Iterator it2 = r1.iterator();
                int i3 = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    parcelableArr2[i3] = next;
                    i3 = i4;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("android-support-nav:controller:backStackStates:");
                sbLIZ.append(str2);
                C128000fM.LJJIJIIJIL(bundle, C753602y4.LIZIZ(sbLIZ), parcelableArr2);
            }
            C128000fM.LJJIZ(bundle, "android-support-nav:controller:backStackStates", arrayList3);
        }
        if (this.LJFF) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle.putBoolean("android-support-nav:controller:deepLinkHandled", this.LJFF);
        }
        return bundle;
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x021f, code lost:
    
        if (X.C002M.LIZIZ(r13, r14.LIZ) == null) goto L136;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0264 A[PHI: r11 r12
  0x0264: PHI (r11v4 int[]) = (r11v2 int[]), (r11v1 int[]) binds: [B:117:0x0262, B:110:0x0241] A[DONT_GENERATE, DONT_INLINE]
  0x0264: PHI (r12v4 java.util.ArrayList) = (r12v2 java.util.ArrayList), (r12v1 java.util.ArrayList) binds: [B:117:0x0262, B:110:0x0241] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(X.C332501Tl r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 943
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0026.LJJIII(X.01Tl, android.os.Bundle):void");
    }

    public final void LJJIIJ(NavBackStackEntry navBackStackEntry) {
        AtomicInteger atomicInteger;
        Integer numValueOf;
        NavBackStackEntry navBackStackEntryRemove = this.LJIIIIZZ.remove(navBackStackEntry);
        if (navBackStackEntryRemove == null || (atomicInteger = (AtomicInteger) ((LinkedHashMap) this.LJIIIZ).get(navBackStackEntryRemove)) == null || (numValueOf = Integer.valueOf(atomicInteger.decrementAndGet())) == null || numValueOf.intValue() != 0) {
            return;
        }
        AnonymousClass0029 anonymousClass0029 = (AnonymousClass0029) ((LinkedHashMap) this.LJIJJLI).get(this.LJIJJ.LIZIZ(navBackStackEntryRemove.LLJJIJI.LL));
        if (anonymousClass0029 != null) {
            anonymousClass0029.LIZIZ(navBackStackEntryRemove);
        }
        this.LJIIIZ.remove(navBackStackEntryRemove);
    }

    public final void LJJIIJZLJL() {
        C002O c002o;
        AtomicInteger atomicInteger;
        07lr r0;
        Set set;
        ArrayList arrayList = new ArrayList((Collection) this.LJI);
        if (arrayList.isEmpty()) {
            return;
        }
        C002O c002o2 = ((NavBackStackEntry) 03SI.LJJLIIJ(arrayList)).LLJJIJI;
        if (c002o2 instanceof InterfaceC0054001q) {
            Iterator it = 03SI.LJLLJ(arrayList).iterator();
            while (it.hasNext()) {
                c002o = ((NavBackStackEntry) it.next()).LLJJIJI;
                if (!(c002o instanceof C332501Tl) && !(c002o instanceof InterfaceC0054001q)) {
                    break;
                }
            }
            c002o = null;
        } else {
            c002o = null;
        }
        HashMap map = new HashMap();
        for (NavBackStackEntry navBackStackEntry : 03SI.LJLLJ(arrayList)) {
            Lifecycle.State state = navBackStackEntry.LLJLIL;
            C002O c002o3 = navBackStackEntry.LLJJIJI;
            if (c002o2 != null && c002o3.LLJJJJJIL == c002o2.LLJJJJJIL) {
                Lifecycle.State state2 = Lifecycle.State.RESUMED;
                if (state != state2) {
                    AnonymousClass0029 anonymousClass0029 = (AnonymousClass0029) ((LinkedHashMap) this.LJIJJLI).get(this.LJIJJ.LIZIZ(c002o3.LL));
                    if (Intrinsics.LJI((anonymousClass0029 == null || (r0 = anonymousClass0029.LJFF) == null || (set = (Set) r0.getValue()) == null) ? null : Boolean.valueOf(set.contains(navBackStackEntry)), Boolean.TRUE) || ((atomicInteger = (AtomicInteger) ((LinkedHashMap) this.LJIIIZ).get(navBackStackEntry)) != null && atomicInteger.get() == 0)) {
                        map.put(navBackStackEntry, Lifecycle.State.STARTED);
                    } else {
                        map.put(navBackStackEntry, state2);
                    }
                }
                c002o2 = c002o2.LLJJIJI;
            } else if (c002o == null || c002o3.LLJJJJJIL != c002o.LLJJJJJIL) {
                navBackStackEntry.LIZ(Lifecycle.State.CREATED);
            } else {
                if (state == Lifecycle.State.RESUMED) {
                    navBackStackEntry.LIZ(Lifecycle.State.STARTED);
                } else {
                    Lifecycle.State state3 = Lifecycle.State.STARTED;
                    if (state != state3) {
                        map.put(navBackStackEntry, state3);
                    }
                }
                c002o = c002o.LLJJIJI;
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NavBackStackEntry navBackStackEntry2 = (NavBackStackEntry) it2.next();
            Lifecycle.State state4 = (Lifecycle.State) map.get(navBackStackEntry2);
            if (state4 != null) {
                navBackStackEntry2.LIZ(state4);
            } else {
                navBackStackEntry2.LIZIZ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIZ() {
        /*
            r3 = this;
            X.01Tj r2 = r3.LJIJ
            boolean r0 = r3.LJIJI
            if (r0 == 0) goto L11
            int r1 = r3.LJII()
            r0 = 1
            if (r1 <= r0) goto L11
        Ld:
            r2.LJFF(r0)
            return
        L11:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0026.LJJIIZ():void");
    }
}
