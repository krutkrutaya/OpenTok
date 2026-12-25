package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEW extends 02zD implements Function1<IndexedValue<? extends BoardItem>, Comparable<?>> {
    public C0iEW() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ((BoardItem) ((IndexedValue) obj).LIZIZ, C121190gR6.LIZ());
        return Long.valueOf(boardItemLayoutLIZ != null ? boardItemLayoutLIZ.layoutOrder : r3.LIZ);
    }
}
