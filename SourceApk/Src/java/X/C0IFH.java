package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iFH extends 02zD implements Function1<IndexedValue<? extends BoardItem>, Comparable<?>> {
    public C0iFH() {
        super(1);
    }

    public final Object invoke(Object obj) {
        BoardItemPosition boardItemPosition = ((BoardItem) ((IndexedValue) obj).LIZIZ).canvasPosition;
        return Integer.valueOf(boardItemPosition != null ? boardItemPosition.renderOrder : 0);
    }
}
