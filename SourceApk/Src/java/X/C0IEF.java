package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iEF extends 02zD implements Function1<IndexedValue<? extends BoardItem>, CharSequence> {
    public C0iEF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        IndexedValue indexedValue = (IndexedValue) obj;
        int i = indexedValue.LIZ;
        BoardItem boardItem = (BoardItem) indexedValue.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("id=");
        sbLIZ.append(boardItem.id);
        sbLIZ.append(" type=");
        sbLIZ.append(boardItem.boardItemType);
        sbLIZ.append(" renderOrder=");
        BoardItemPosition boardItemPosition = boardItem.canvasPosition;
        sbLIZ.append(boardItemPosition != null ? Integer.valueOf(boardItemPosition.renderOrder) : null);
        sbLIZ.append(" layoutOrder=");
        BoardItemLayout boardItemLayoutLIZ = C184740iDj.LIZ(boardItem, C121190gR6.LIZ());
        sbLIZ.append(boardItemLayoutLIZ != null ? Long.valueOf(boardItemLayoutLIZ.layoutOrder) : null);
        sbLIZ.append(" srcIndex=");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }
}
