package X;

import Y.ARunnableS27S0101000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.awemepushlib.experiments.BroadcastSurvivalHeartbeatIntervalExp;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ThreadPoolExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS49S0001000_28_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.text.c0;

/* renamed from: X.12Db, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1458912Db {
    public static final 02zH<C1458912Db> LJIIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(880));
    public static final C12DY LJIILIIL = new InterfaceC1459412Dg() { // from class: X.12DY
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r12v0, types: [X.12De, java.lang.Object] */
        @Override // X.InterfaceC1459412Dg
        public final void LIZ(Bundle bundle, C1459612Di c1459612Di, InterfaceC1459512Dh interfaceC1459512Dh) {
            C12DZ c12dz;
            int i;
            boolean z;
            boolean z2;
            ?? r12 = new InterfaceC1459512Dh(bundle, c1459612Di, SystemClock.elapsedRealtime()) { // from class: X.12De
                @Override // X.InterfaceC1459512Dh
                public final void LIZ(C1460012Dm c1460012Dm) {
                    this.LIZ.LIZ(c1460012Dm);
                }
            };
            if (!C11GM.LIZ()) {
                09hP.LJIJJ(new ARunnableS77S0100000_28_I1((Object) r12, 116));
                return;
            }
            try {
                0S6X r1 = 0S6X.LIZ;
                String str = c1459612Di.LIZ;
                r1.getClass();
                C11GW c11gwLIZIZ = 0S6X.LIZIZ(bundle, str);
                if (c0.LJJJJJ(c11gwLIZIZ.LIZ)) {
                    09hP.LJIJJ(new ARunnableS77S0100000_28_I1((Object) r12, 116));
                    return;
                }
                C1458912Db c1458912Db = (C1458912Db) C1458912Db.LJIIL.getValue();
                c1458912Db.getClass();
                if (c0.LJJJJJ(c11gwLIZIZ.LIZ)) {
                    c1458912Db.LIZ(1, Collections.singletonList(r12));
                    return;
                }
                try {
                    boolean zBooleanValue = ((Boolean) c1458912Db.LIZLLL.invoke(c11gwLIZIZ.LIZ)).booleanValue();
                    long jLongValue = ((Number) c1458912Db.LJII.invoke()).longValue() + BroadcastSurvivalHeartbeatIntervalExp.DEFAULT;
                    int iLJFF = 03K8.LJFF(((Number) c1458912Db.LIZJ.invoke()).intValue(), 1, 4);
                    synchronized (c1458912Db.LJIIIIZZ) {
                        C12DZ c12dz2 = c1458912Db.LJIIIZ.get(c11gwLIZIZ.LIZ);
                        c12dz = null;
                        if (c12dz2 != null) {
                            if (c12dz2.LIZJ != 2 && c12dz2.LJFF.size() < 16) {
                                c12dz2.LJFF.add(r12);
                                z2 = false;
                                z = false;
                            }
                            z2 = true;
                            z = false;
                        } else if (zBooleanValue) {
                            z = true;
                            z2 = false;
                        } else {
                            Collection<C12DZ> collectionValues = c1458912Db.LJIIIZ.values();
                            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                                i = 0;
                            } else {
                                Iterator<T> it2 = collectionValues.iterator();
                                i = 0;
                                while (it2.hasNext()) {
                                    if (((C12DZ) it2.next()).LIZJ == 0 && (i = i + 1) < 0) {
                                        0304.LJIJ();
                                        throw null;
                                    }
                                }
                            }
                            if (i < iLJFF) {
                                c12dz = new C12DZ(c11gwLIZIZ, r12, jLongValue);
                                c1458912Db.LJIIIZ.put(c11gwLIZIZ.LIZ, c12dz);
                                z2 = false;
                                z = false;
                            }
                            z2 = true;
                            z = false;
                        }
                    }
                    if (z2 || z) {
                        c1458912Db.LIZ(z ? 2 : 1, Collections.singletonList(r12));
                        return;
                    }
                    if (c12dz != null) {
                        Function2<Runnable, Long, Function0<Unit>> function2 = c1458912Db.LJI;
                        ARunnableS57S0200000_28_I1 aRunnableS57S0200000_28_I1 = new ARunnableS57S0200000_28_I1(c12dz, c1458912Db, 72);
                        long jLongValue2 = c12dz.LIZIZ - ((Number) c1458912Db.LJII.invoke()).longValue();
                        if (jLongValue2 < 0) {
                            jLongValue2 = 0;
                        }
                        Function0<Unit> function0 = (Function0) function2.invoke(aRunnableS57S0200000_28_I1, Long.valueOf(jLongValue2));
                        synchronized (c1458912Db.LJIIIIZZ) {
                            if (c12dz.LIZJ != 2) {
                                c12dz.LJ = function0;
                                i = 0;
                            }
                        }
                        if (i != 0) {
                            function0.invoke();
                        }
                    }
                    c1458912Db.LIZJ();
                } catch (Exception unused) {
                    c1458912Db.LIZ(1, Collections.singletonList(r12));
                }
            } catch (Exception unused2) {
                09hP.LJIJJ(new ARunnableS77S0100000_28_I1((Object) r12, 116));
            }
        }
    };
    public final ThreadPoolExecutor LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Integer> LIZJ;
    public final Function1<String, Boolean> LIZLLL;
    public final 038Y<C11GW, Function1<? super Function0<Boolean>, Boolean>, 03z4<? super Boolean>, Object> LJ;
    public final Function1<Runnable, Unit> LJFF;
    public final Function2<Runnable, Long, Function0<Unit>> LJI;
    public final Function0<Long> LJII;
    public final Object LJIIIIZZ;
    public final LinkedHashMap<String, C12DZ> LJIIIZ;
    public final 03SV LJIIJ;
    public int LJIIJJI;

    public C1458912Db() {
        throw null;
    }

    public C1458912Db(ThreadPoolExecutor threadPoolExecutor, 0tpD r4, AFwS158S0000000_28_I1 aFwS158S0000000_28_I1, C11GN c11gn, C11GX c11gx, C1391311uZ c1391311uZ, AwS568S0100000_16_I1 awS568S0100000_16_I1) {
        0bDI r0 = 0bDI.LL;
        this.LIZ = threadPoolExecutor;
        this.LIZIZ = r4;
        this.LIZJ = aFwS158S0000000_28_I1;
        this.LIZLLL = c11gn;
        this.LJ = c11gx;
        this.LJFF = c1391311uZ;
        this.LJI = awS568S0100000_16_I1;
        this.LJII = r0;
        this.LJIIIIZZ = new Object();
        this.LJIIIZ = new LinkedHashMap<>();
        this.LJIIJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), new 043c(threadPoolExecutor)));
    }

    public final void LIZ(int i, List list) {
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            this.LJFF.invoke(new ARunnableS27S0101000_28_I1(i, (InterfaceC1459512Dh) it2.next(), 23));
        }
    }

    public final void LIZIZ(C12DZ c12dz, int i, String str) {
        AwS49S0001000_28_I1 awS49S0001000_28_I1 = new AwS49S0001000_28_I1(i, 5);
        synchronized (this.LJIIIIZZ) {
            if (c12dz.LIZJ == 2) {
                return;
            }
            int iIntValue = ((Number) this.LJII.invoke()).longValue() < c12dz.LIZIZ ? ((Number) awS49S0001000_28_I1.invoke()).intValue() : 1;
            c12dz.LIZJ = 2;
            List listLLIIL = 03SI.LLIIL(c12dz.LJFF);
            c12dz.LJFF.clear();
            Function0<Unit> function0 = c12dz.LJ;
            c12dz.LJ = null;
            if (function0 != null) {
                function0.invoke();
            }
            LIZ(iIntValue, listLLIIL);
        }
    }

    public final void LIZJ() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.LJIIIIZZ) {
            int iIntValue = ((Number) this.LIZIZ.invoke()).intValue();
            if (iIntValue > this.LIZ.getMaximumPoolSize()) {
                this.LIZ.setMaximumPoolSize(iIntValue);
                this.LIZ.setCorePoolSize(iIntValue);
            } else {
                this.LIZ.setCorePoolSize(iIntValue);
                this.LIZ.setMaximumPoolSize(iIntValue);
            }
            for (C12DZ c12dz : this.LJIIIZ.values()) {
                int i = this.LJIIJJI;
                if (i >= iIntValue) {
                    break;
                }
                if (c12dz.LIZJ == 0 && c12dz.LIZLLL == null) {
                    this.LJIIJJI = i + 1;
                    040a r0 = 040A.LIZJ(this.LJIIJ, new 09TW("PoiDetailDataPreload"), 040F.LAZY, new C1459012Dc(this, c12dz, null));
                    c12dz.LIZLLL = r0;
                    arrayList.add(r0);
                }
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03LW r1 = (03LW) it2.next();
            r1.LIZLLL(new C1458812Da(this, r1));
            r1.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C12DZ r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.C1459112Dd
            if (r0 == 0) goto L22
            r5 = r11
            X.12Dd r5 = (X.C1459112Dd) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            if (r0 == 0) goto L30
            if (r0 != r4) goto L28
            X.12DZ r10 = r5.LL
            goto L90
        L22:
            X.12Dd r5 = new X.12Dd
            r5.<init>(r9, r11)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            java.lang.Object r1 = r9.LJIIIIZZ
            monitor-enter(r1)
            int r0 = r10.LIZJ     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L3c
            r0 = 0
            goto L3f
        L3c:
            r10.LIZJ = r4     // Catch: java.lang.Throwable -> Lb0
            r0 = 1
        L3f:
            monitor-exit(r1)
            if (r0 != 0) goto L45
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L45:
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r9.LJII     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            java.lang.Object r0 = r0.invoke()     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            java.lang.Number r0 = (java.lang.Number) r0     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            long r7 = r0.longValue()     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            long r0 = r10.LIZIZ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            int r2 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r2 < 0) goto L5f
            java.lang.String r0 = "deadline_exceeded"
            r9.LIZIZ(r10, r4, r0)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            return r0
        L5f:
            kotlin.jvm.functions.Function1<java.lang.String, java.lang.Boolean> r1 = r9.LIZLLL     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            X.11GW r0 = r10.LIZ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            java.lang.String r0 = r0.LIZ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            java.lang.Object r0 = r1.invoke(r0)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            java.lang.Boolean r0 = (java.lang.Boolean) r0     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            if (r0 == 0) goto L7a
            java.lang.String r1 = "cache_hit_before_worker"
            r0 = 2
            r9.LIZIZ(r10, r0, r1)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            return r0
        L7a:
            X.038Y<X.11GW, kotlin.jvm.functions.Function1<? super kotlin.jvm.functions.Function0<java.lang.Boolean>, java.lang.Boolean>, X.03z4<? super java.lang.Boolean>, java.lang.Object> r3 = r9.LJ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            X.11GW r2 = r10.LIZ     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            kotlin.jvm.internal.AwS369S0200000_28_I1 r1 = new kotlin.jvm.internal.AwS369S0200000_28_I1     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            r0 = 253(0xfd, float:3.55E-43)
            r1.<init>(r9, r10, r0)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            r5.LL = r10     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            r5.LLJJIJIL = r4     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            java.lang.Object r1 = r3.invoke(r2, r1, r5)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            if (r1 != r6) goto L93
            return r6
        L90:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
        L93:
            java.lang.Boolean r1 = (java.lang.Boolean) r1     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            boolean r0 = r1.booleanValue()     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            r1 = r0 ^ 1
            if (r0 == 0) goto La3
            java.lang.String r0 = "cache_saved"
        L9f:
            r9.LIZIZ(r10, r1, r0)     // Catch: java.lang.Exception -> La6 java.util.concurrent.CancellationException -> Lae
            goto Lab
        La3:
            java.lang.String r0 = "cache_not_saved"
            goto L9f
        La6:
            java.lang.String r0 = "worker_failed"
            r9.LIZIZ(r10, r4, r0)
        Lab:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lae:
            r0 = move-exception
            throw r0
        Lb0:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1458912Db.LIZLLL(X.12DZ, X.03z4):java.lang.Object");
    }

    public final void LJ(C12DZ c12dz, int i, boolean z) {
        synchronized (this.LJIIIIZZ) {
            int i2 = c12dz.LIZJ;
            if (i2 == 2 || (z && i2 != 0)) {
                return;
            }
            c12dz.LIZJ = 2;
            List listLLIIL = 03SI.LLIIL(c12dz.LJFF);
            c12dz.LJFF.clear();
            040a r4 = c12dz.LIZLLL;
            Function0<Unit> function0 = c12dz.LJ;
            c12dz.LJ = null;
            if (r4 == null) {
                this.LJIIIZ.remove(c12dz.LIZ.LIZ);
            }
            if (function0 != null) {
                function0.invoke();
            }
            LIZ(i, listLLIIL);
            if (r4 != null) {
                r4.LIZ((CancellationException) null);
            }
            LIZJ();
        }
    }
}
