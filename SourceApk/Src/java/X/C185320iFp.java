package X;

import com.bytedance.android.live.PreviewBoardRenderDoneEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.PlaybookBoardEntityStatusChannel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C185320iFp extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SmbBoardRenderViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Board LLJJIJIIJIL;
    public final /* synthetic */ Board LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185320iFp(SmbBoardRenderViewModel smbBoardRenderViewModel, long j, Board board, boolean z, Board board2) {
        super(1);
        this.LL = smbBoardRenderViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = board;
        this.LLJJIJIL = board2;
    }

    public final Object invoke(Object obj) {
        AbstractC185500iGh abstractC185500iGh;
        Board board;
        List<BoardItem> list;
        Object next;
        if (obj == null && this.LL.Pa3(this.LLJJIJI)) {
            List<BoardItem> list2 = this.LLJJIJIIJIL.boardItemList;
            SmbBoardRenderViewModel smbBoardRenderViewModel = this.LL;
            for (BoardItem boardItem : list2) {
                C0iEH c0iEH = smbBoardRenderViewModel.LL;
                BoardItemPosition boardItemPositionLIZ = null;
                0aHu r7 = c0iEH != null ? c0iEH.LJII(boardItem.id) : null;
                if ((r7 instanceof AbstractC185500iGh) && (abstractC185500iGh = (AbstractC185500iGh) r7) != null) {
                    if (!C184510iCm.LIZ(C184740iDj.LIZ(boardItem, C121190gR6.LIZ())) && (board = smbBoardRenderViewModel.LLJZ) != null && (list = board.boardItemList) != null) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (((BoardItem) next).id == boardItem.id) {
                                break;
                            }
                        }
                        BoardItem boardItem2 = (BoardItem) next;
                        if (boardItem2 != null) {
                            BoardItemPosition boardItemPosition = boardItem.canvasPosition;
                            int i = boardItemPosition != null ? boardItemPosition.renderOrder : 0;
                            BoardItemPosition boardItemPosition2 = boardItem2.canvasPosition;
                            if (boardItemPosition2 != null) {
                                boardItemPositionLIZ = boardItemPosition2.LIZ();
                                boardItemPositionLIZ.renderOrder = i;
                            }
                            boardItem.canvasPosition = boardItemPositionLIZ;
                            boardItem.canvasItemLayout = boardItem2.canvasItemLayout;
                            boardItem.boardItemLayout = boardItem2.boardItemLayout;
                        }
                    }
                    abstractC185500iGh.LLJJLIIIJLLLLLLLZ = boardItem;
                }
            }
            SmbBoardRenderViewModel smbBoardRenderViewModel2 = this.LL;
            smbBoardRenderViewModel2.LLJZ = this.LLJJIJIIJIL;
            smbBoardRenderViewModel2.LLJZIJLIL = this.LLJJIJIL;
            C0iGH c0iGH = smbBoardRenderViewModel2.LLJJIJIL;
            if (c0iGH != null && !smbBoardRenderViewModel2.LLJLL.isCompleted()) {
                DataChannel dataChannel = c0iGH.LL;
                Boolean bool = Boolean.TRUE;
                dataChannel.L90(PreviewBoardRenderDoneEvent.class, bool);
                c0iGH.LL.Pz1(PlaybookBoardEntityStatusChannel.class, bool);
            }
        }
        return Unit.LIZ;
    }
}
