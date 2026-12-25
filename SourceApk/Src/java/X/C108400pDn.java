package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0pDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C108400pDn {
    public final List<AbstractC108390pDm<?>> LIZ;
    public final C0pEU LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C108400pDn(List<? extends AbstractC108390pDm<?>> list, C0pEU c0pEU) {
        this.LIZ = list;
        this.LIZIZ = c0pEU;
    }

    public final AbstractC108390pDm<?> LIZ(0Aql r4) {
        Object next;
        Iterator<T> it = this.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((AbstractC108390pDm) next).LIZLLL() == r4) {
                break;
            }
        }
        AbstractC108390pDm<?> abstractC108390pDm = (AbstractC108390pDm) next;
        if (abstractC108390pDm != null) {
            return abstractC108390pDm;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("component not find ");
        sbLIZ.append(r4);
        throw new Exception(02y4.LIZIZ(sbLIZ));
    }
}
