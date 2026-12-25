package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0i6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6T extends 02zD implements Function1<Board, Integer> {
    public C0i6T() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List<BoardItem> list = ((Board) obj).boardItemList;
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (C0i03.LIZ(C0i03.LIZIZ((BoardItem) it.next())) && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return Integer.valueOf(i);
    }
}
