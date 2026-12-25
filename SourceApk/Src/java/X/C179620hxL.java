package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.SceneryContent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179620hxL extends 02zD implements Function1<BoardItem, Boolean> {
    public C179620hxL() {
        super(1);
    }

    public final Object invoke(Object obj) {
        SceneryContent sceneryContent;
        BoardItem boardItem = (BoardItem) obj;
        boolean z = false;
        if (boardItem.boardItemType == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 1) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
