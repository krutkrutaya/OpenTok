package X;

import android.text.TextUtils;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0ClO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105180ClO {
    public final String LIZ;
    public final int LIZIZ;
    public final CopyOnWriteArraySet<AbstractC110720CuK> LIZJ = new CopyOnWriteArraySet<>();
    public C105190ClP LIZLLL;

    public C105180ClO(int i, String str) {
        this.LIZIZ = i;
        this.LIZ = str;
    }

    public final void LIZ(AbstractC110720CuK abstractC110720CuK) {
        if (this.LIZJ.size() == this.LIZIZ) {
            Iterator<AbstractC110720CuK> it = this.LIZJ.iterator();
            C105200ClQ c105200ClQ = C105140ClK.LJI.LJ;
            Iterator<AbstractC110720CuK> it2 = this.LIZJ.iterator();
            AbstractC110720CuK abstractC110720CuK2 = null;
            AbstractC110720CuK next = it2.hasNext() ? it2.next() : null;
            if (c105200ClQ.LIZ == EnumC105210ClR.SAME && next != null) {
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    AbstractC110720CuK next2 = it.next();
                    if (TextUtils.equals(next.LIZLLL, next2.LIZLLL)) {
                        abstractC110720CuK2 = next2;
                        break;
                    }
                }
                next = abstractC110720CuK2;
            }
            LIZIZ(next);
        }
        this.LIZJ.add(abstractC110720CuK);
    }

    public final void LIZIZ(AbstractC110720CuK abstractC110720CuK) {
        if (!this.LIZJ.remove(abstractC110720CuK)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("pool:");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(" remove ");
            sbLIZ.append(abstractC110720CuK);
            sbLIZ.append(" not found");
            C753602y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("pool:");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(" remove ");
        sbLIZ2.append(abstractC110720CuK);
        C753602y4.LIZIZ(sbLIZ2);
        if (this.LIZLLL != null) {
            abstractC110720CuK.LJIILIIL();
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("size:");
        sbLIZ.append(this.LIZJ.size());
        sbLIZ.append(" elements:");
        sbLIZ.append(this.LIZJ);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
