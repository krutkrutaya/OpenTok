package X;

import com.ss.android.ugc.aweme.feed.ghouse.ReachBottomCacheSortConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0Fuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C01810Fuy {
    public static final C01810Fuy LIZ = new C01810Fuy();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C0Fv1());
    public static final 02zH LIZJ = 02zF.LIZJ(new C0Fv3());
    public static final 02zH LIZLLL = 02zF.LIZJ(new C0Fv5());

    public static void LIZ(C0Fv8 c0Fv8, 0COI r3, EnumC01850Fvc enumC01850Fvc) {
        C0FvE c0FvE = c0Fv8.LIZLLL;
        synchronized (c0FvE) {
            c0FvE.LIZIZ = C0FvH.SCORE_FALLBACK;
            if (c0FvE.LJI == null) {
                c0FvE.LJI = enumC01850Fvc;
            }
        }
        LIZIZ(c0Fv8, r3);
    }

    public static void LIZIZ(final C0Fv8 c0Fv8, final 0COI r7) {
        0F6k r3;
        if (c0Fv8.LJ.get()) {
            return;
        }
        while (r7 != null) {
            if (r7.LIZ() && (r3 = C01860Fvd.LIZ(r7.LIZ)) != null) {
                C0FvE c0FvE = c0Fv8.LIZLLL;
                06ZM r1 = r7.LIZ;
                synchronized (c0FvE) {
                    ((ArrayList) c0FvE.LJFF).add(r1);
                }
                r3.LJIIIIZZ(0F5R.REACH_BOTTOM, new InterfaceC01770Fuu(c0Fv8, r7) { // from class: X.0G67
                    public final C0Fv8 LIZ;
                    public final 0COI LIZIZ;
                    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

                    {
                        this.LIZ = c0Fv8;
                        this.LIZIZ = r7;
                    }

                    @Override // X.InterfaceC01770Fuu
                    public final void LIZ(C04800G6l c04800G6l) {
                        if (!this.LIZJ.compareAndSet(false, true) || this.LIZ.LJ.get()) {
                            return;
                        }
                        C01810Fuy.LIZ.getClass();
                        if (c04800G6l.LIZ && c04800G6l.LIZIZ != null) {
                            this.LIZ.LIZ(c04800G6l, this.LIZIZ.LIZ);
                            return;
                        }
                        0COI r12 = this.LIZIZ.LIZIZ;
                        if (r12 == null) {
                            this.LIZ.LIZ(c04800G6l, null);
                        } else {
                            C01810Fuy.LIZIZ(this.LIZ, r12);
                        }
                    }
                });
                return;
            }
            r7 = r7.LIZIZ;
        }
        c0Fv8.LIZ(new C04800G6l(false, (0J3L) null, "no cache available", (List) null, 24), null);
    }

    public static void LIZJ(C0Fv8 c0Fv8, 0COI r17) {
        if (c0Fv8.LJ.get()) {
            return;
        }
        C0FvZ.LIZ.getClass();
        02zH r5 = C0FvZ.LIZJ;
        if (!((ReachBottomCacheSortConfig) r5.getValue()).enable) {
            c0Fv8.LIZLLL.LIZJ(EnumC01850Fvc.SORT_DISABLED);
            LIZIZ(c0Fv8, r17);
            return;
        }
        0dfu r4 = (0dfu) LIZJ.getValue();
        C0FvE c0FvE = c0Fv8.LIZLLL;
        List list = r4.LIZ;
        synchronized (c0FvE) {
            c0FvE.LIZJ = 03SI.LLIIL(list);
        }
        EnumC01850Fvc enumC01850Fvc = r4.LIZIZ;
        if (enumC01850Fvc != null) {
            LIZ(c0Fv8, r17, enumC01850Fvc);
            return;
        }
        1HV2 r6 = new 1HV2((033M) LIZLLL.getValue(), 0F5R.REACH_BOTTOM, r4.LIZ, 03K8.LJII(((ReachBottomCacheSortConfig) r5.getValue()).metadataTimeoutMs, 10L, 1000L), 03K8.LJII(((ReachBottomCacheSortConfig) r5.getValue()).pollTimeoutMs, 100L, 10000L), new 1HV8(r17));
        040A.LIZLLL(r6.LIZ, (CoroutineContext) null, (040F) null, new 1HV3(r6, c0Fv8.LIZLLL, new 1HV7(c0Fv8, r17), (03z4) null), 3);
    }
}
