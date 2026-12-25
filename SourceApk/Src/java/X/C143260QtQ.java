package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.setting.ShareItemOrderBean;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QtQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143260QtQ implements Comparator<0OzE> {
    public final List<ShareItemOrderBean> LL;

    static {
        List listLIZIZ = C143270QtR.LIZIZ();
        if (listLIZIZ != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                arrayList.add(((ShareItemOrderBean) it.next()).actionId);
            }
        } else {
            new ArrayList();
        }
        List listLIZ = C143270QtR.LIZ();
        if (listLIZ == null) {
            new ArrayList();
            return;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ShareItemOrderBean) it2.next()).actionId);
        }
    }

    public C143260QtQ(String str) {
        this.LL = Intrinsics.LJI(str, "long_press") ? C143270QtR.LIZ() : C143270QtR.LIZIZ();
    }

    public static int LIZ(String str, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (TextUtils.equals(((ShareItemOrderBean) ListProtector.get(list, i)).actionId, str)) {
                return i;
            }
        }
        return 1000;
    }

    @Override // java.util.Comparator
    public final int compare(0OzE r4, 0OzE r5) {
        0OzE r42 = r4;
        0OzE r52 = r5;
        if (r42 == null) {
            return -1;
        }
        if (r52 == null) {
            return 1;
        }
        List<ShareItemOrderBean> list = this.LL;
        if (list == null || list.isEmpty()) {
            return 0;
        }
        return LIZ(r42.key(), this.LL) - LIZ(r52.key(), this.LL);
    }
}
