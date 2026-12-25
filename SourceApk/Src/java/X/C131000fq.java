package X;

import android.util.SparseBooleanArray;
import com.ss.android.ugc.bytex.pthread.base.proxy.PThreadScheduledThreadPoolExecutor;
import com.ss.android.ugc.bytex.thread_rename.base.DefaultThreadFactory;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONObject;

/* renamed from: X.00fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C131000fq {
    public static final C406001j6 LJIIIZ = new C158400kG<Boolean>() { // from class: X.01j6
        @Override // X.C158400kG
        public final Boolean LIZIZ() {
            return C118200dm.LIZJ.LIZ() != null ? Boolean.TRUE : Boolean.FALSE;
        }
    };
    public static volatile C406101j7 LJIIJ = new C158400kG<Boolean>() { // from class: X.01j7
        @Override // X.C158400kG
        public final Boolean LIZIZ() {
            return Boolean.TRUE;
        }
    };
    public final Map<EnumC086000Wq, TreeSet<C131500fv>> LIZ = new HashMap();
    public final transient ReentrantLock LIZIZ;
    public final Map<EnumC086000Wq, C131500fv> LIZJ;
    public final PThreadScheduledThreadPoolExecutor LIZLLL;
    public final ConcurrentHashMap<C131500fv, C086200Ws> LJ;
    public final ConcurrentHashMap<C086200Ws, C131500fv> LJFF;
    public final C405901j5 LJI;
    public final C406201j8 LJII;
    public final C406301j9 LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.01j5] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.01j8] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.01j9] */
    public C131000fq() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.LIZIZ = reentrantLock;
        reentrantLock.newCondition();
        this.LIZJ = new HashMap();
        this.LIZLLL = null;
        this.LJ = new ConcurrentHashMap<>();
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = new C158400kG<SparseBooleanArray>() { // from class: X.01j5
            @Override // X.C158400kG
            public final SparseBooleanArray LIZIZ() {
                return new SparseBooleanArray();
            }
        };
        this.LJII = new C158400kG<WeakReference<C003T>>() { // from class: X.01j8
            @Override // X.C158400kG
            public final WeakReference<C003T> LIZIZ() {
                return null;
            }
        };
        this.LJIIIIZZ = new InterfaceC158800kK() { // from class: X.01j9
            @Override // X.InterfaceC158800kK
            public final void LIZ(String str, JSONObject jSONObject) {
                if (LIZ() == null || LIZ().get() == null) {
                    return;
                }
                LIZ().get().LIZ(str, jSONObject);
            }
        };
        this.LIZLLL = new PThreadScheduledThreadPoolExecutor(2, new DefaultThreadFactory("equestManager"));
    }

    public static boolean LIZLLL(EnumC086000Wq enumC086000Wq) {
        if (!LJIIIZ.LIZ().booleanValue()) {
            C158500kH.LIZ(3);
            return false;
        }
        C118200dm c118200dmLIZIZ = C118200dm.LIZIZ();
        c118200dmLIZIZ.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("name:");
        sbLIZ.append(enumC086000Wq.getName());
        sbLIZ.append("  index:");
        sbLIZ.append(enumC086000Wq.getIndex());
        C753602y4.LIZIZ(sbLIZ);
        C158500kH.LIZ(3);
        c118200dmLIZIZ.LIZIZ.getClass();
        return ((HashSet) C117900dj.LIZ).contains(enumC086000Wq);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0272 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v87, types: [X.00fw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C086200Ws r11) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131000fq.LIZ(X.00Ws):java.lang.Object");
    }

    public final void LIZIZ(C131500fv c131500fv, boolean z) {
        C158500kH.LIZ(3);
        this.LIZIZ.lock();
        if (z) {
            try {
                this.LJFF.remove(c131500fv.LLJLL);
            } finally {
                this.LIZIZ.unlock();
            }
        }
        if (c131500fv.LLJLILLLLZIIL == null || z) {
            this.LJ.remove(c131500fv);
            ((HashMap) this.LIZJ).remove(c131500fv.LL);
            TreeSet treeSet = (TreeSet) ((HashMap) this.LIZ).get(c131500fv.LL);
            if (treeSet != null && !treeSet.isEmpty()) {
                LIZJ(c131500fv.LL);
            }
        }
    }

    public final void LIZJ(EnumC086000Wq enumC086000Wq) {
        C158500kH.LIZ(3);
        TreeSet treeSet = (TreeSet) ((HashMap) this.LIZ).get(enumC086000Wq);
        if (treeSet != null) {
            treeSet.toString();
        }
        C158500kH.LIZ(3);
        if (treeSet == null || treeSet.isEmpty()) {
            return;
        }
        final C131500fv c131500fv = (C131500fv) treeSet.pollFirst();
        c131500fv.LLJLIL = System.currentTimeMillis();
        EnumC131800fy enumC131800fy = c131500fv.LLJJJJJIL;
        EnumC131800fy enumC131800fy2 = EnumC131800fy.USE_OURS;
        boolean z = enumC131800fy == enumC131800fy2 && c131500fv.LIZJ() > 50;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Should set timeout task:");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        C158500kH.LIZ(3);
        if (z) {
            C158500kH.LIZ(3);
            CallableC131900fz callableC131900fz = new CallableC131900fz(c131500fv);
            callableC131900fz.LLJJIJI = this.LIZLLL.schedule(callableC131900fz, c131500fv.LIZJ(), TimeUnit.MILLISECONDS);
            c131500fv.LLJLILLLLZIIL = callableC131900fz;
            c131500fv.LLJJIJIIJIL = c131500fv.LIZJ();
        }
        if (LJ(c131500fv)) {
            if (c131500fv.LLJJJJJIL == enumC131800fy2 && c131500fv.LIZJ() <= 50) {
                LIZJ(c131500fv.LL);
                return;
            }
            C158500kH.LIZ(3);
            this.LIZLLL.submit(new Callable<Integer>(c131500fv) { // from class: X.00fs
                public final C131500fv LL;

                {
                    this.LL = c131500fv;
                }

                /* JADX WARN: Type inference failed for: r1v0, types: [X.00dj, X.00dq] */
                @Override // java.util.concurrent.Callable
                public final Integer call() {
                    InterfaceC118600dq interfaceC118600dq;
                    C118200dm c118200dmLIZIZ = C118200dm.LIZIZ();
                    C131500fv c131500fv2 = this.LL;
                    ?? r1 = c118200dmLIZIZ.LIZ;
                    if ((r1 == 0 || !r1.LIZJ(c131500fv2.LL)) && !c118200dmLIZIZ.LIZIZ.LIZJ(c131500fv2.LL)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("no provider support this ability ");
                        sbLIZ2.append(this.LL.LL);
                        C753602y4.LIZIZ(sbLIZ2);
                        C158500kH.LIZ(3);
                    } else if (this.LL.LLJJJIL) {
                        C118200dm.LIZIZ().LIZ(this.LL);
                    } else {
                        C118700dr c118700drLIZJ = C118200dm.LIZIZ().LIZJ(this.LL);
                        if (c118700drLIZJ != null && (interfaceC118600dq = c118700drLIZJ.LIZIZ) != null) {
                            interfaceC118600dq.LIZ(c118700drLIZJ);
                        }
                    }
                    C130900fp.LIZ.LIZIZ(this.LL, false);
                    return null;
                }
            });
            ((HashMap) this.LIZJ).put(c131500fv.LL, c131500fv);
        }
    }

    public final boolean LJ(C131500fv c131500fv) {
        EnumC131800fy enumC131800fy;
        C131500fv c131500fv2 = (C131500fv) ((HashMap) this.LIZJ).get(c131500fv.LL);
        boolean z = true;
        if (this.LIZJ != null && c131500fv2 != null) {
            if ((r1 = C130800fo.LIZIZ[c131500fv.LLJJLIIIJLLLLLLLZ.ordinal()]) == 1) {
                z = false;
                enumC131800fy = c131500fv.LLJJJJJIL;
                return enumC131800fy == EnumC131800fy.USE_OURS ? false : false;
            }
            z = false;
            enumC131800fy = c131500fv.LLJJJJJIL;
            if ((enumC131800fy == EnumC131800fy.USE_OURS && enumC131800fy != EnumC131800fy.USE_PROVIDERS) || c131500fv.LIZJ() > 50) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Should notify provider:");
                sbLIZ.append(z);
                C753602y4.LIZIZ(sbLIZ);
                C158500kH.LIZ(3);
            }
        }
        return z;
    }
}
