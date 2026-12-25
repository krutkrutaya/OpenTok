package X;

import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiFeedFilterOption;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11ah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1268111ah {
    public static final boolean LIZ(List<PoiFeedFilterOption> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (!Intrinsics.LJI(((PoiFeedFilterOption) it2.next()).isEmptyOption(), Boolean.TRUE)) {
                    return true;
                }
            }
        }
        return false;
    }
}
