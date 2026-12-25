package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS26S0001000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.15qH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1731315qH {
    public final Function1<AbstractC1732615qU, Unit> LIZ;
    public final ArrayList<AbstractC1732615qU> LIZIZ = new ArrayList<>();
    public AbstractC1732615qU LIZJ;
    public boolean LIZLLL;

    public C1731315qH(C1731515qJ c1731515qJ) {
        this.LIZ = c1731515qJ;
    }

    public final void LIZ(AbstractC1732615qU abstractC1732615qU) {
        Iterator<AbstractC1732615qU> it2 = this.LIZIZ.iterator();
        int size = 0;
        while (true) {
            if (!it2.hasNext()) {
                size = -1;
                break;
            } else if (it2.next().LIZ > abstractC1732615qU.LIZ) {
                break;
            } else {
                size++;
            }
        }
        ArrayList<AbstractC1732615qU> arrayList = this.LIZIZ;
        if (size < 0) {
            size = arrayList.size();
        }
        ListProtector.add(arrayList, size, abstractC1732615qU);
        LIZJ();
    }

    public final boolean LIZIZ() {
        AbstractC1732615qU abstractC1732615qU = this.LIZJ;
        if (abstractC1732615qU != null && abstractC1732615qU.LIZ == 1) {
            return true;
        }
        ArrayList<AbstractC1732615qU> arrayList = this.LIZIZ;
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return false;
        }
        Iterator<AbstractC1732615qU> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (it2.next().LIZ == 1) {
                return true;
            }
        }
        return false;
    }

    public final void LIZJ() {
        if (this.LIZLLL && this.LIZJ == null && !this.LIZIZ.isEmpty()) {
            AbstractC1732615qU abstractC1732615qU = (AbstractC1732615qU) ListProtector.remove(this.LIZIZ, 0);
            this.LIZJ = abstractC1732615qU;
            abstractC1732615qU.LIZ(new AwS402S0200000_30_I1(this, abstractC1732615qU, 70));
        }
    }

    public final void LIZLLL(int i) {
        03S5.LJJIIJ(this.LIZIZ, true, new AwS26S0001000_30_I1(i, 3));
        AbstractC1732615qU abstractC1732615qU = this.LIZJ;
        if (abstractC1732615qU == null || abstractC1732615qU.LIZ != i) {
            return;
        }
        this.LIZJ = null;
        abstractC1732615qU.LIZIZ();
        LIZJ();
    }
}
