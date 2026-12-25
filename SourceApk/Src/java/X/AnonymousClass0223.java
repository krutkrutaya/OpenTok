package X;

import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0223, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0223 extends C01T4 {
    public 03LW LIZIZ;
    public C01T1 LIZJ;
    public 049E LIZLLL;

    @Override // X.C01T4, X.InterfaceC094600Zy
    public final void LIZ() {
        C000P c000p = this.LIZ;
        if (c000p != null) {
            this.LIZIZ = c000p.LJJJI(new C688202nW(null, this, c000p, null));
        }
    }

    @Override // X.InterfaceC094600Zy
    public final void LIZIZ(C095000a2 c095000a2, C095000a2 c095000a22) {
        C01T1 c01t1 = this.LIZJ;
        if (c01t1 != null) {
            boolean z = (C001Q.LIZIZ(c01t1.LJII.LIZIZ, c095000a22.LIZIZ) && Intrinsics.LJI(c01t1.LJII.LIZJ, c095000a22.LIZJ)) ? false : true;
            c01t1.LJII = c095000a22;
            int size = ((ArrayList) c01t1.LJIIIZ).size();
            for (int i = 0; i < size; i++) {
                C000C c000c = (C000C) ((Reference) ListProtector.get(c01t1.LJIIIZ, i)).get();
                if (c000c != null) {
                    c000c.LJI = c095000a22;
                }
            }
            C000O c000o = c01t1.LJIIL;
            synchronized (c000o.LIZJ) {
                c000o.LJIIIZ = null;
                c000o.LJIIJJI = null;
                c000o.LJIIJ = null;
                c000o.LJIIL = null;
                c000o.LJIILIIL = null;
            }
            if (Intrinsics.LJI(c095000a2, c095000a22)) {
                if (z) {
                    C000M c000m = c01t1.LIZIZ;
                    int iLJI = C001Q.LJI(c095000a22.LIZIZ);
                    int iLJFF = C001Q.LJFF(c095000a22.LIZIZ);
                    C001Q c001q = c01t1.LJII.LIZJ;
                    int iLJI2 = c001q != null ? C001Q.LJI(c001q.LIZ) : -1;
                    C001Q c001q2 = c01t1.LJII.LIZJ;
                    c000m.LIZ(iLJI, iLJFF, iLJI2, c001q2 != null ? C001Q.LJFF(c001q2.LIZ) : -1);
                    return;
                }
                return;
            }
            if (c095000a2 != null && (!Intrinsics.LJI(c095000a2.LIZ.LLJJIJI, c095000a22.LIZ.LLJJIJI) || (C001Q.LIZIZ(c095000a2.LIZIZ, c095000a22.LIZIZ) && !Intrinsics.LJI(c095000a2.LIZJ, c095000a22.LIZJ)))) {
                c01t1.LIZIZ.LIZIZ();
                return;
            }
            int size2 = ((ArrayList) c01t1.LJIIIZ).size();
            for (int i2 = 0; i2 < size2; i2++) {
                C000C c000c2 = (C000C) ((Reference) ListProtector.get(c01t1.LJIIIZ, i2)).get();
                if (c000c2 != null) {
                    C095000a2 c095000a23 = c01t1.LJII;
                    C000M c000m2 = c01t1.LIZIZ;
                    if (c000c2.LJIIJ) {
                        c000c2.LJI = c095000a23;
                        if (c000c2.LJIIIIZZ) {
                            c000m2.updateExtractedText(c000c2.LJII, C000D.LIZ(c095000a23));
                        }
                        C001Q c001q3 = c095000a23.LIZJ;
                        int iLJI3 = c001q3 != null ? C001Q.LJI(c001q3.LIZ) : -1;
                        C001Q c001q4 = c095000a23.LIZJ;
                        c000m2.LIZ(C001Q.LJI(c095000a23.LIZIZ), C001Q.LJFF(c095000a23.LIZIZ), iLJI3, c001q4 != null ? C001Q.LJFF(c001q4.LIZ) : -1);
                    }
                }
            }
        }
    }

    @Override // X.C01T4, X.InterfaceC094600Zy
    public final void LIZJ(C01J6 c01j6) {
        Rect rect;
        C01T1 c01t1 = this.LIZJ;
        if (c01t1 != null) {
            c01t1.LJIIJJI = new Rect(05Bb.LIZJ(c01j6.LIZ), 05Bb.LIZJ(c01j6.LIZIZ), 05Bb.LIZJ(c01j6.LIZJ), 05Bb.LIZJ(c01j6.LIZLLL));
            if (!((ArrayList) c01t1.LJIIIZ).isEmpty() || (rect = c01t1.LJIIJJI) == null) {
                return;
            }
            c01t1.LIZ.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // X.InterfaceC094600Zy
    public final void LIZLLL(C095000a2 c095000a2, C096300aF c096300aF, C675702lV c675702lV, C675402lS c675402lS) {
        C02FC c02fc = new C02FC(c095000a2, this, c096300aF, c675702lV, c675402lS);
        C000P c000p = this.LIZ;
        if (c000p != null) {
            this.LIZIZ = c000p.LJJJI(new C688202nW(c02fc, this, c000p, null));
        }
    }

    @Override // X.InterfaceC094600Zy
    public final void LJFF() {
        03LW r1 = this.LIZIZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LIZIZ = null;
        049E r0 = LJIIJ();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    @Override // X.C01T4, X.InterfaceC094600Zy
    public final void LJI(C095000a2 c095000a2, InterfaceC094200Zu interfaceC094200Zu, C001C c001c, C675802lW c675802lW, C01J6 c01j6, C01J6 c01j62) {
        C01T1 c01t1 = this.LIZJ;
        if (c01t1 != null) {
            C000O c000o = c01t1.LJIIL;
            synchronized (c000o.LIZJ) {
                c000o.LJIIIZ = c095000a2;
                c000o.LJIIJJI = interfaceC094200Zu;
                c000o.LJIIJ = c001c;
                c000o.LJIIL = c01j6;
                c000o.LJIILIIL = c01j62;
                if (c000o.LJ || c000o.LIZLLL) {
                    c000o.LIZ();
                }
            }
        }
    }

    @Override // X.C01T4
    public final void LJIIIIZZ() {
        049E r1 = LJIIJ();
        if (r1 != null) {
            r1.LIZJ(Unit.LIZ);
        }
    }

    public final 03gc<Unit> LJIIJ() {
        049E r0 = this.LIZLLL;
        if (r0 != null) {
            return r0;
        }
        if (!C325601Qu.LIZ) {
            return null;
        }
        049E r02 = 048Y.LIZIZ(1, 0, 048R.DROP_LATEST, 2);
        this.LIZLLL = r02;
        return r02;
    }
}
