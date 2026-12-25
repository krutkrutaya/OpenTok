package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1JFa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191371JFa {
    public boolean LIZ;
    public final Set<C1JPV> LIZIZ = new LinkedHashSet();
    public List<0Sfh> LIZJ = new ArrayList();
    public List<0Sfh> LIZLLL = new ArrayList();

    public final int LIZ(0Sfh r10) {
        long j = r10 != null ? r10.LJ : 0L;
        List<0Sfh> list = this.LIZJ;
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (((0Sfh) ListProtector.get(list, i)).LJ != j) {
                i++;
            } else if (i >= 0) {
                return i;
            }
        }
        return 0;
    }

    public final void LIZIZ() {
        06Q7.LJIIIZ("TakeTheStageSequenceHelper", "reset");
        this.LIZJ = new ArrayList();
        this.LIZLLL = new ArrayList();
        this.LIZIZ.clear();
        this.LIZ = false;
    }

    public final void LIZJ(int i, int i2, List list, List list2, List list3, List list4) {
        if (list4.isEmpty()) {
            06Q7.LJ("TakeTheStageSequenceHelper", "tryChangePerformSequence return by empty newPerformSequence");
            return;
        }
        StringBuilder sb = new StringBuilder("tryChangePerformerSequence execute, interactiveComponents size:");
        sb.append(this.LIZIZ.size());
        sb.append(", curLinkMicSequence:");
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        sb.append(arrayList);
        sb.append(", curPerformSequence:");
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((0Sfh) it2.next()).LJ));
        }
        sb.append(arrayList2);
        sb.append(", newLinkMicSequence:");
        ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list3, 10));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList3.add(Long.valueOf(((0Sfh) it3.next()).LJ));
        }
        sb.append(arrayList3);
        sb.append(", newPerformSequence:");
        ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(list4, 10));
        Iterator it4 = list4.iterator();
        while (it4.hasNext()) {
            arrayList4.add(Long.valueOf(((0Sfh) it4.next()).LJ));
        }
        sb.append(arrayList4);
        06Q7.LJIIIZ("TakeTheStageSequenceHelper", sb.toString());
        Iterator<C1JPV> it5 = this.LIZIZ.iterator();
        while (it5.hasNext()) {
            it5.next().O9(i, i2, list, list2, list3, list4);
        }
    }
}
