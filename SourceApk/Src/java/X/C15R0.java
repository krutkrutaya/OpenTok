package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.model.Gift;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15R0 {
    public final C15R3 LIZ;
    public final List<GiftPage> LIZIZ;
    public final C1647915Pf LIZJ;
    public final 0uAA LIZLLL;

    public C15R0(C15R3 c15r3, List<? extends GiftPage> list, C1647915Pf c1647915Pf, 0uAA r4) {
        this.LIZ = c15r3;
        this.LIZIZ = list;
        this.LIZJ = c1647915Pf;
        this.LIZLLL = r4;
    }

    public final List<Gift> LIZ(int i) {
        Object next;
        List<Gift> list;
        C15PZ c15pzLIZ;
        LinkedList<C15SV<? extends 0Sfo>> linkedList;
        Gift gift;
        C15SO c15so;
        C1647915Pf c1647915Pf = this.LIZJ;
        if (c1647915Pf != null && (c15pzLIZ = c1647915Pf.LIZ(i)) != null && (linkedList = c15pzLIZ.LIZIZ) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator<C15SV<? extends 0Sfo>> it2 = linkedList.iterator();
            while (it2.hasNext()) {
                C15SV<? extends 0Sfo> next2 = it2.next();
                if (!(next2 instanceof C15SO) || (c15so = (C15SO) next2) == null || (gift = c15so.LJJI) == null) {
                    gift = next2 != null ? next2.LIZIZ : null;
                    if (!(gift instanceof Gift) || gift == null) {
                    }
                }
                arrayList.add(gift);
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        Iterator<T> it3 = this.LIZIZ.iterator();
        while (true) {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
            if (((GiftPage) next).pageType == i) {
                break;
            }
        }
        GiftPage giftPage = (GiftPage) next;
        return (giftPage == null || (list = giftPage.gifts) == null) ? 03FD.INSTANCE : list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C15R0)) {
            return false;
        }
        C15R0 c15r0 = (C15R0) obj;
        return Intrinsics.LJI(this.LIZ, c15r0.LIZ) && Intrinsics.LJI(this.LIZIZ, c15r0.LIZIZ) && Intrinsics.LJI(this.LIZJ, c15r0.LIZJ) && Intrinsics.LJI(this.LIZLLL, c15r0.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C1647915Pf c1647915Pf = this.LIZJ;
        int iHashCode2 = (iHashCode + (c1647915Pf == null ? 0 : c1647915Pf.hashCode())) * 31;
        0uAA r0 = this.LIZLLL;
        return iHashCode2 + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DomainAssembly(context=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", pages=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", panelSnapshot=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", sourceTagIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
