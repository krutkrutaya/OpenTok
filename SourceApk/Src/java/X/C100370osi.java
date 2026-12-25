package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ranges.IntRange;

/* renamed from: X.0osi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final /* synthetic */ class C100370osi {
    public static 00IG LIZ;

    public static final List<String> LIZ(LinearLayoutManager linearLayoutManager, 18W4 r10) {
        IntRange intRange = new IntRange(linearLayoutManager.findFirstVisibleItemPosition(), linearLayoutManager.findLastVisibleItemPosition());
        List listLJIILLIIL = r10.LJIILLIIL();
        if (listLJIILLIIL == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (Object obj : listLJIILLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            int i3 = ((03BF) intRange).LL;
            if (i <= ((03BF) intRange).LLJJIJI && i3 <= i) {
                arrayList.add(obj);
            }
            i = i2;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((18dN) it.next()).LJI);
        }
        return arrayList2;
    }
}
