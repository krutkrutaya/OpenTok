package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemLayout;
import com.bytedance.android.livesdk.model.SceneryContent;

/* renamed from: X.0iCm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184510iCm {
    public static final boolean LIZ(BoardItemLayout boardItemLayout) {
        if (boardItemLayout == null) {
            return true;
        }
        return !boardItemLayout.isValid;
    }

    public static final boolean LIZIZ(BoardItem boardItem) {
        if (boardItem.boardItemType != 6) {
            return false;
        }
        SceneryContent sceneryContent = boardItem.sceneryContent;
        return sceneryContent == null || sceneryContent.sceneryType == 0 || sceneryContent.imageContent == null;
    }
}
