package X;

import android.os.Looper;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;

/* renamed from: X.0SHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C177420SHs implements InterfaceC177410SHr {
    public 0NY1 LIZ;
    public Set<0NY1> LIZIZ;

    public static boolean LJII() {
        return C128000fM.t3() == Looper.getMainLooper().getThread();
    }

    public final void LIZ(EnumC181110SVx enumC181110SVx, String str) {
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on billing config callback , countryCode is:");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        Set<0NY1> set = this.LIZIZ;
        if (set != null) {
            Iterator<0NY1> it = set.iterator();
            while (it.hasNext()) {
                it.next().LJIIIZ(enumC181110SVx, str);
            }
        } else {
            0NY1 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIIZ(enumC181110SVx, str);
            }
        }
    }

    public final void LIZIZ(EnumC181110SVx enumC181110SVx, 0NZ8 r5) {
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("on init callback , init result is:");
        sbLIZ.append(r5.toString());
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        Set<0NY1> set = this.LIZIZ;
        if (set != null) {
            Iterator<0NY1> it = set.iterator();
            while (it.hasNext()) {
                it.next().LIZ(enumC181110SVx, r5);
            }
        } else {
            0NY1 r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZ(enumC181110SVx, r5);
            }
        }
    }

    public final void LIZJ(0NZ8 r4, 16Uf r5) {
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("result is:");
        sbLIZ.append(r4.toString());
        sbLIZ.append(" payInfo is:");
        sbLIZ.append(r5);
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        int i = 0OU1.LIZ[r4.LJIIL.ordinal()];
        if (i == 1 || i == 2) {
            Set<0NY1> set = this.LIZIZ;
            if (set != null) {
                Iterator<0NY1> it = set.iterator();
                while (it.hasNext()) {
                    it.next().LIZLLL(r4, r5);
                }
                return;
            } else {
                0NY1 r0 = this.LIZ;
                if (r0 != null) {
                    r0.LIZLLL(r4, r5);
                    return;
                }
                return;
            }
        }
        Set<0NY1> set2 = this.LIZIZ;
        if (set2 != null) {
            Iterator<0NY1> it2 = set2.iterator();
            while (it2.hasNext()) {
                it2.next().LJIIIIZZ(r4, r5);
            }
        } else {
            0NY1 r02 = this.LIZ;
            if (r02 != null) {
                r02.LJIIIIZZ(r4, r5);
            }
        }
    }

    public final void LIZLLL(16Uf r4) {
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("payInfo is:");
        sbLIZ.append(r4);
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        Set<0NY1> set = this.LIZIZ;
        if (set != null) {
            Iterator<0NY1> it = set.iterator();
            while (it.hasNext()) {
                it.next().LJ();
            }
        } else {
            0NY1 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJ();
            }
        }
    }

    public final void LJ(EnumC181110SVx enumC181110SVx, 0NZ8 r4, List<0NY5> list) {
        Set<0NY1> set = this.LIZIZ;
        if (set != null) {
            Iterator<0NY1> it = set.iterator();
            while (it.hasNext()) {
                it.next().LJIIJ(r4, list);
            }
        } else {
            0NY1 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIJ(r4, list);
            }
        }
    }

    public final void LJFF(EnumC181110SVx enumC181110SVx, 0NZ8 r6, List<AbstractC200260T7o> list) {
        JSONArray jSONArray = new JSONArray();
        if (list != null) {
            Iterator<AbstractC200260T7o> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().LIZ);
            }
        }
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("paymentMethod is ");
        sbLIZ.append(enumC181110SVx.channelName);
        sbLIZ.append("query result  is:");
        sbLIZ.append(jSONArray.toString());
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        Set<0NY1> set = this.LIZIZ;
        if (set != null) {
            Iterator<0NY1> it2 = set.iterator();
            while (it2.hasNext()) {
                it2.next().LIZJ(enumC181110SVx, r6, list);
            }
        } else {
            0NY1 r0 = this.LIZ;
            if (r0 != null) {
                r0.LIZJ(enumC181110SVx, r6, list);
            }
        }
    }

    public final void LJI(0NZ8 r5, List<AbstractC200260T7o> list) {
        JSONArray jSONArray;
        if (list != null) {
            jSONArray = new JSONArray();
            Iterator<AbstractC200260T7o> it = list.iterator();
            while (it.hasNext()) {
                jSONArray.put(it.next().LIZ);
            }
        } else {
            jSONArray = null;
        }
        0OCH r2 = ((C177390SHp) C177390SHp.LIZLLL()).LIZ();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("query result  is:");
        sbLIZ.append(jSONArray == null ? "null" : jSONArray.toString());
        C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        Set<0NY1> set = this.LIZIZ;
        if (set != null) {
            Iterator<0NY1> it2 = set.iterator();
            while (it2.hasNext()) {
                it2.next().LJI(r5, list);
            }
        } else {
            0NY1 r0 = this.LIZ;
            if (r0 != null) {
                r0.LJI(r5, list);
            }
        }
    }

    public final void LJIIIIZZ(final EnumC181110SVx enumC181110SVx, final String str) {
        if (LJII()) {
            LIZ(enumC181110SVx, str);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new Runnable() { // from class: X.0SbF
                @Override // java.lang.Runnable
                public final void run() {
                    C177420SHs c177420SHs = this.LL;
                    EnumC181110SVx enumC181110SVx2 = enumC181110SVx;
                    String str2 = str;
                    c177420SHs.getClass();
                    C751802xm.LIZ("IapObserverServiceImpl@105b.notifyBillingConfigCallback$1L");
                    c177420SHs.LIZ(enumC181110SVx2, str2);
                    C751802xm.LIZIZ("IapObserverServiceImpl@105b.notifyBillingConfigCallback$1L");
                }
            });
        }
    }

    public final void LJIIIZ(final EnumC181110SVx enumC181110SVx, final 0NZ8 r4) {
        if (LJII()) {
            LIZIZ(enumC181110SVx, r4);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new Runnable() { // from class: X.0SW6
                @Override // java.lang.Runnable
                public final void run() {
                    C177420SHs c177420SHs = this.LL;
                    EnumC181110SVx enumC181110SVx2 = enumC181110SVx;
                    0NZ8 r1 = r4;
                    c177420SHs.getClass();
                    C751802xm.LIZ("IapObserverServiceImpl@105b.notifyInitCallback$1L");
                    c177420SHs.LIZIZ(enumC181110SVx2, r1);
                    C751802xm.LIZIZ("IapObserverServiceImpl@105b.notifyInitCallback$1L");
                }
            });
        }
    }

    public final void LJIIJ(0NZ8 r3, 16Uf r4) {
        0OXy.LIZ(r3);
        if (LJII()) {
            LIZJ(r3, r4);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 0NU0(this, r3, r4));
        }
    }

    public final void LJIIJJI(EnumC181110SVx enumC181110SVx, 0NZ8 r4, List<0NY5> list) {
        if (LJII()) {
            LJ(enumC181110SVx, r4, list);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 0NUP(this, enumC181110SVx, r4, list));
        }
    }

    public final void LJIIL(final EnumC181110SVx enumC181110SVx, final 0NZ8 r4, final List<AbstractC200260T7o> list) {
        if (LJII()) {
            LJFF(enumC181110SVx, r4, list);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new Runnable() { // from class: X.0T7w
                @Override // java.lang.Runnable
                public final void run() {
                    C177420SHs c177420SHs = this.LL;
                    EnumC181110SVx enumC181110SVx2 = enumC181110SVx;
                    0NZ8 r2 = r4;
                    List<AbstractC200260T7o> list2 = list;
                    c177420SHs.getClass();
                    C751802xm.LIZ("IapObserverServiceImpl@105b.notifyQueryProductDetailsCallback$1L");
                    c177420SHs.LJFF(enumC181110SVx2, r2, list2);
                    C751802xm.LIZIZ("IapObserverServiceImpl@105b.notifyQueryProductDetailsCallback$1L");
                }
            });
        }
    }

    public final void LJIILIIL(0NZ8 r3, List<AbstractC200260T7o> list) {
        if (LJII()) {
            LJI(r3, list);
        } else {
            ((C0SW1) ((C177460SHw) C177460SHw.LJIIIIZZ()).LIZJ()).LIZIZ.execute(new 0NTx(this, r3, list));
        }
    }
}
