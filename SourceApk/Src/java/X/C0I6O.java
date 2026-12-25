package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.model.RichTextStyle;
import com.bytedance.android.livesdk.model.SceneryContent;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0i6O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i6O {
    public static final Board LIZ(Board board) {
        return (Board) 01E0.LIZ(01E0.LIZIZ(board), Board.class);
    }

    public static final RichTextContent LIZIZ(RichTextContent richTextContent) {
        return (RichTextContent) 01E0.LIZ(01E0.LIZIZ(richTextContent), RichTextContent.class);
    }

    public static final RichTextStyle LIZJ(RichTextStyle richTextStyle) {
        return (RichTextStyle) 01E0.LIZ(01E0.LIZIZ(richTextStyle), RichTextStyle.class);
    }

    public static final boolean LIZLLL(Board board) {
        Object next;
        boolean z;
        SceneryContent sceneryContent;
        ImageContent imageContent;
        Iterator<T> it = board.boardItemList.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((BoardItem) next).boardItemType != 6);
        BoardItem boardItem = (BoardItem) next;
        boolean z2 = boardItem == null || (sceneryContent = boardItem.sceneryContent) == null || (imageContent = sceneryContent.imageContent) == null || imageContent.image == null;
        List<BoardItem> list = board.boardItemList;
        if ((list instanceof Collection) && list.isEmpty()) {
            z = true;
        } else {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                if (((BoardItem) it2.next()).boardItemType != 6) {
                    z = false;
                    break;
                }
            }
            z = true;
        }
        return board.boardItemList.isEmpty() || (z2 && z);
    }

    public static final int LJ(int i) {
        return (i == 1 || i == 2) ? 4 : 0;
    }
}
