package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1E1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177421E1p extends 0CpM {
    public final String LIZ = "commerce_bwtt";
    public final /* synthetic */ WeakReference<1QbI> LIZIZ;

    public C177421E1p(WeakReference<1QbI> weakReference) {
        this.LIZIZ = weakReference;
    }

    public final String LIZ() {
        return this.LIZ;
    }

    public final void LIZIZ(0GAC r3, 0FkH r4, 0Cq2 r5) {
        1QbI r0;
        if (Intrinsics.LJI(r4.LJFF, "sendCommerceIABMessage") && (r0 = this.LIZIZ.get()) != null) {
            r0.LJIJJ(r4);
        }
    }

    public final void LIZLLL(0Cq2 r3, 0FkH r4) {
        1QbI r0;
        if (Intrinsics.LJI(r4.LJFF, "sendCommerceIABMessage") && (r0 = this.LIZIZ.get()) != null) {
            r0.LJIJJ(r4);
        }
    }

    public final void LJ(0Cq2 r7, 0FkH r8) {
        1QbI r2;
        if (Intrinsics.LJI(r8.LJFF, "sendCommerceIABMessage") && (r2 = LJIIJ(r7)) != null && !r2.LJFF && r8.LIZ() == 0FkM.Web && r8.LJIIJJI.length() <= 0 && (r8.LJIIIIZZ instanceof JSONObject)) {
            0Jk5 r0 = r7.LJ;
            if ((r0 != null ? r0.LIZIZ() : null) == r2.LIZJ.get()) {
                synchronized (r2.LJIIIZ) {
                    if (r2.LJIIIZ.size() < 128) {
                        r2.LJIIIZ.put(r8, new C177431E1q(r2.LJ, r8.LJI));
                    }
                }
            }
        }
    }

    public final 0FD2 LJIIIZ(0Cq2 r9, 0FkH r10) {
        C177431E1q c177431E1q;
        0Jk5 r0;
        if (Intrinsics.LJI(r10.LJFF, "sendCommerceIABMessage")) {
            1QbI r6 = LJIIJ(r9);
            if (r6 == null) {
                return super.LJIIIZ(r9, r10);
            }
            Object obj = r6.LIZJ.get();
            synchronized (r6.LJIIIZ) {
                c177431E1q = (C177431E1q) r6.LJIIIZ.get(r10);
            }
            if (r6.LJFF || obj == null || r10.LIZ() != 0FkM.Web || r10.LJIIJJI.length() > 0 || (r0 = r9.LJ) == null || r0.LIZIZ() != obj || c177431E1q == null || c177431E1q.LIZ != r6.LJ || !1QWY.LIZ(r6, c177431E1q.LIZIZ)) {
                return new 0FD2(false, "Commerce IAB source unavailable", this.LIZ);
            }
            List arrayList = (List) r6.LJIIJ.get();
            if (arrayList == null) {
                arrayList = new ArrayList();
                r6.LJIIJ.set(arrayList);
            }
            if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                arrayList.add(r10);
            } else {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (it.next() == r10) {
                        break;
                    }
                }
                arrayList.add(r10);
            }
        }
        return super.LJIIIZ(r9, r10);
    }

    public final 1QbI LJIIJ(0Cq2 r5) {
        04OA r0;
        0CqY r1;
        1QbI r3 = this.LIZIZ.get();
        if (r3 == null || (r0 = r5.LIZ) == null || (r1 = r0.LJ) == null || r1.LIZIZ(InterfaceC177441E1r.class) != r3) {
            return null;
        }
        return r3;
    }
}
