package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.11rg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1373411rg {
    public final InterfaceC1267611ac LIZ;
    public final float LIZIZ;
    public final List<C1372911rb> LIZJ;
    public final List<C1373811rk> LIZLLL;
    public final List<C1375111rx> LJ = new ArrayList();
    public Float LJFF;
    public C1373711rj LJI;
    public int LJII;
    public final boolean LJIIIIZZ;

    public C1373411rg(InterfaceC1267611ac interfaceC1267611ac, float f, List<C1372911rb> list, List<C1373811rk> list2) {
        this.LIZ = interfaceC1267611ac;
        this.LIZIZ = f;
        this.LIZJ = list;
        this.LIZLLL = list2;
        boolean z = false;
        if (!list.isEmpty()) {
            Iterator<C1372911rb> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                } else if (it2.next().LIZJ == EnumC1373111rd.WALK_CONNECTOR) {
                    z = true;
                    break;
                }
            }
        }
        this.LJIIIIZZ = z;
    }

    public static int LIZIZ(float f, float f2) {
        return 03K8.LJFF((int) Math.ceil((f2 - f) - 0.001f), 0, 5);
    }

    /* JADX WARN: Removed duplicated region for block: B:219:0x01f4 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C1372911rb r49, float r50, int r51, X.C1373711rj r52) {
        /*
            Method dump skipped, instructions count: 1395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1373411rg.LIZ(X.11rb, float, int, X.11rj):void");
    }

    public final void LIZJ(float f) {
        int iLIZIZ;
        Float f2 = this.LJFF;
        if (f2 == null || (iLIZIZ = LIZIZ(f, f2.floatValue())) == this.LJII) {
            return;
        }
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        while (it2.hasNext()) {
            C1375111rx c1375111rx = (C1375111rx) it2.next();
            boolean z = (c1375111rx.LIZIZ & (1 << iLIZIZ)) != 0;
            if (z != c1375111rx.LIZJ) {
                c1375111rx.LIZJ = z;
                try {
                    InterfaceC1262711Zp interfaceC1262711Zp = c1375111rx.LIZ;
                    interfaceC1262711Zp.setVisible(z);
                    030D.constructor-impl(interfaceC1262711Zp);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
        this.LJII = iLIZIZ;
    }

    public final void LIZLLL(float f) {
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        while (it2.hasNext()) {
            try {
                ((C1375111rx) it2.next()).LIZ.remove();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        ((ArrayList) this.LJ).clear();
        C1373711rj c1373711rj = null;
        this.LJFF = null;
        this.LJI = null;
        this.LJII = 0;
        float f2 = this.LJIIIIZZ ? f : 2.0f + f;
        int iLIZIZ = LIZIZ(f, f2);
        C1373711rj c1373711rjLJ = LJ();
        if (c1373711rjLJ != null) {
            double d = c1373711rjLJ.LIZJ;
            double d2 = c1373711rjLJ.LIZ;
            double d3 = 1.5f;
            double d4 = (d - d2) * d3;
            double d5 = c1373711rjLJ.LIZLLL;
            double d6 = c1373711rjLJ.LIZIZ;
            double d7 = (d5 - d6) * d3;
            c1373711rj = new C1373711rj(d2 - d4, d6 - d7, d + d4, d5 + d7);
        }
        Iterator<T> it3 = this.LIZJ.iterator();
        while (it3.hasNext()) {
            try {
                LIZ((C1372911rb) it3.next(), f2, iLIZIZ, c1373711rj);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
        this.LJFF = Float.valueOf(f2);
        this.LJI = c1373711rj;
        this.LJII = iLIZIZ;
    }

    public final C1373711rj LJ() {
        C11WP c11wp;
        try {
            c11wp = this.LIZ.LJJ().bounds;
            030D.constructor-impl(c11wp);
        } catch (Throwable th) {
            c11wp = new 030F(th);
            030D.constructor-impl(c11wp);
        }
        if (030D.isFailure-impl(c11wp)) {
            c11wp = null;
        }
        C11WP c11wp2 = c11wp;
        if (c11wp2 == null) {
            return null;
        }
        C11W6 c11w6 = c11wp2.southwest;
        double d = c11w6.lat;
        double d2 = c11w6.lon;
        C11W6 c11w62 = c11wp2.northeast;
        return new C1373711rj(d, d2, c11w62.lat, c11w62.lon);
    }
}
