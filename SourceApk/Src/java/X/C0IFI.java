package X;

import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFI extends 02zD implements Function1<IndexedValue<? extends BoardItem>, Comparable<?>> {
    public C0iFI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Integer.valueOf(((BoardItem) ((IndexedValue) obj).LIZIZ).boardItemType == 6 ? 0 : 1);
    }
}
