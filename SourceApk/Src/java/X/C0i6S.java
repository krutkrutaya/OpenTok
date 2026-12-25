package X;

import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0i6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6S extends 02zD implements Function0<BoardItem> {
    public C0i6S() {
        super(0);
    }

    public final Object invoke() {
        BoardItem boardItem = new BoardItem();
        boardItem.boardItemType = 6;
        boardItem.matting = false;
        SceneryContent sceneryContent = new SceneryContent();
        sceneryContent.imageContent = new ImageContent();
        boardItem.sceneryContent = sceneryContent;
        sceneryContent.sceneryType = 1;
        sceneryContent.imageTransition = C0i6O.LJ(1);
        return boardItem;
    }
}
