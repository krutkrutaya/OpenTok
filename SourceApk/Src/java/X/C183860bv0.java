package X;

import android.graphics.Rect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bv0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C183860bv0 {
    public final List<Rect> LIZ;
    public final int LIZIZ;

    public C183860bv0(List<Rect> list, int i) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((Rect) obj).isEmpty()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(new Rect((Rect) it2.next()));
        }
        this.LIZ = arrayList2;
        this.LIZIZ = i < 0 ? 0 : i;
    }

    public final List<Rect> LIZ() {
        List<Rect> list = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<Rect> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new Rect(it2.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C183860bv0)) {
            return false;
        }
        C183860bv0 c183860bv0 = (C183860bv0) obj;
        return Intrinsics.LJI(this.LIZ, c183860bv0.LIZ) && this.LIZIZ == c183860bv0.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }
}
