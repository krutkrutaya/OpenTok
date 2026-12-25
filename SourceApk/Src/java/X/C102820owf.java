package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import l9o.k8;

/* renamed from: X.0owf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102820owf {
    public final /* synthetic */ k8 LIZ;

    public C102820owf(k8 k8Var) {
        this.LIZ = k8Var;
    }

    public final void LIZ(int i) {
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i, this.LIZ.LJIIL);
        if (c0pEKLIZ == null) {
            return;
        }
        List<0Oat> list = this.LIZ.LJIILIIL;
        ArrayList arrayList = new ArrayList();
        for (0Oat r2 : list) {
            if (03BU.LJIL(c0pEKLIZ.getStickerType(), r2.LJJIJL())) {
                arrayList.add(r2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0Oat) it.next()).LJJIIJ(c0pEKLIZ.LLIFFJFJJ());
        }
    }

    public final void LIZIZ(int i, int i2) {
        C0pEK c0pEKLIZ = C94870ojq.LIZ(i2, this.LIZ.LJIIL);
        if (c0pEKLIZ == null) {
            return;
        }
        List<0Oat> list = this.LIZ.LJIILIIL;
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (03BU.LJIL(c0pEKLIZ.getStickerType(), ((0Oat) next).LJJIJL())) {
                arrayList.add(next);
            }
        }
        if (i == 1) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((0Oat) it2.next()).LJJII(i2);
            }
            this.LIZ.LIZJ(i2, "CLICK_CROSS", true, EnumC104250oyy.COMMIT);
            this.LIZ.getClass();
            k8.LJIILLIIL("delete");
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                ((0Oat) it3.next()).LJJII(i2);
            }
        } else if (i == 2) {
            k8 k8Var = this.LIZ;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                arrayList2.add(new C102830owg((0Oat) it4.next()));
            }
            k8Var.x1(i2, arrayList2);
            this.LIZ.getClass();
            k8.LJIILLIIL("edit");
        } else if (i == 3) {
            C0pEK c0pEKLIZ2 = C94870ojq.LIZ(i2, this.LIZ.LJIIL);
            if (c0pEKLIZ2 != null) {
                this.LIZ.LJIILIIL().LIZLLL().LJJIII(c0pEKLIZ2);
                k8.LJIILLIIL("duration");
                Iterator it5 = arrayList.iterator();
                while (it5.hasNext()) {
                    ((0Oat) it5.next()).LJIIIIZZ(i2);
                }
            }
        } else if (i == 6) {
            Iterator it6 = arrayList.iterator();
            while (it6.hasNext()) {
                ((0Oat) it6.next()).LJJIJIIJI();
            }
        }
        Iterator it7 = arrayList.iterator();
        while (it7.hasNext()) {
            ((0Oat) it7.next()).LJJI(c0pEKLIZ.LLIFFJFJJ(), i);
        }
    }
}
