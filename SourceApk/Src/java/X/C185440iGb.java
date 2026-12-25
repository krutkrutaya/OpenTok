package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import webcast.api.smb.BoardRenderInfo;
import webcast.api.smb.RenderPosition;
import webcast.api.smb.RenderSize;

/* renamed from: X.0iGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185440iGb {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Board board) {
        0aHu r8;
        ArrayList arrayList = new ArrayList();
        List<BoardItem> list = board.boardItemList;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((BoardItem) obj).boardItemType != 6) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            BoardItem boardItem = (BoardItem) it.next();
            BoardRenderInfo boardRenderInfo = new BoardRenderInfo();
            C0iEH effectBoardService = 04jJ.LIZJ(IEffectService.class).getEffectBoardService("anchor", "");
            if (effectBoardService != null && (r8 = effectBoardService.LJII(boardItem.id)) != null) {
                RenderSize renderSize = new RenderSize();
                float f = r8.getConfig().LJIIIZ;
                0aHo config = r8.getConfig();
                renderSize.width = (long) 050n.LJJI((int) (f * config.LJJ * config.LJJIIZI));
                float f2 = r8.getConfig().LJIIJ;
                0aHo config2 = r8.getConfig();
                renderSize.height = (long) 050n.LJJI((int) (f2 * config2.LJJ * config2.LJJIIZI));
                boardRenderInfo.renderSize = renderSize;
                RenderPosition renderPosition = new RenderPosition();
                renderPosition.x = (long) 050n.LJJI((int) (r8.getConfig().LJIJI * 0RrK.LJI()));
                renderPosition.y = (long) 050n.LJJI((int) (r8.getConfig().LJIJJ * 0RrK.LJ()));
                boardRenderInfo.renderPosition = renderPosition;
                boardRenderInfo.itemId = boardItem.id;
            }
            arrayList3.add(boardRenderInfo);
        }
        arrayList.addAll(arrayList3);
        return arrayList;
    }
}
