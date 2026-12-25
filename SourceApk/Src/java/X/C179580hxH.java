package X;

import com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.api.anchor.DeleteBoardReq;
import tikcast.api.anchor.DeleteBoardResponse;
import webcast.api.smb.SMBBoardLiveApplyItem;
import webcast.api.smb.SMBBoardLiveApplyReq;
import webcast.api.smb.SMBBoardLiveApplyResp;

/* renamed from: X.0hxH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179580hxH implements InterfaceC172050hl8 {
    public final /* synthetic */ C172610hm2 LL;

    public C179580hxH(C172610hm2 c172610hm2) {
        this.LL = c172610hm2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0172 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x019b  */
    @Override // X.InterfaceC172050hl8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLI(X.C172140hlH r16, boolean r17, X.03z4<? super X.0ARJ<tikcast.api.anchor.UpsertBoardResponse.ResponseData>> r18) {
        /*
            Method dump skipped, instructions count: 528
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179580hxH.LJJLI(X.0hlH, boolean, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC172050hl8
    public final Object LLLLILI(long j, 03z4<? super 0ARJ<DeleteBoardResponse.ResponseData>> r5) {
        0AH5.LIZ().getClass();
        LiveBoardApi liveBoardApi = (LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class);
        DeleteBoardReq deleteBoardReq = new DeleteBoardReq();
        deleteBoardReq.boardId = j;
        return liveBoardApi.boardDelete(deleteBoardReq, r5);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x006e  */
    @Override // X.InterfaceC172050hl8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LLLLLZIL(int r11, int r12, X.03z4<? super X.0ARJ<tikcast.api.anchor.GetBoardListResponse.ResponseData>> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.C179600hxJ
            if (r0 == 0) goto L6e
            r9 = r13
            X.0hxJ r9 = (X.C179600hxJ) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L4c
            if (r0 != r2) goto L7a
            X.042g.LIZIZ(r5)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r5 = (com.bytedance.android.live.network.response.BaseResponse) r5
            java.lang.Object r0 = r5.data
            tikcast.api.anchor.GetBoardListResponse$ResponseData r0 = (tikcast.api.anchor.GetBoardListResponse.ResponseData) r0
            if (r0 == 0) goto L79
            java.util.List<com.bytedance.android.livesdk.model.Board> r4 = r0.boardList
            if (r4 == 0) goto L79
            java.util.Iterator r3 = r4.iterator()
            r2 = 0
        L33:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r3.next()
            int r1 = r2 + 1
            if (r2 < 0) goto L74
            com.bytedance.android.livesdk.model.Board r0 = (com.bytedance.android.livesdk.model.Board) r0
            com.bytedance.android.livesdk.model.Board r0 = X.C0i1N.LIZ(r0)
            com.bytedance.mt.protector.impl.collections.ListProtector.set(r4, r2, r0)
            r2 = r1
            goto L33
        L4c:
            X.042g.LIZIZ(r5)
            X.0AH5 r1 = X.0AH5.LIZ()
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi> r0 = com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi.class
            r1.getClass()
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)
            com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi r4 = (com.bytedance.android.livesdk.comp.api.pcs.ui.decoration.network.LiveBoardApi) r4
            int r0 = X.C172560hlx.LIZJ()
            long r7 = (long) r0
            r9.LLJJIJIIJIL = r2
            r6 = r12
            r5 = r11
            java.lang.Object r5 = r4.boardList(r5, r6, r7, r9)
            if (r5 != r3) goto L22
            return r3
        L6e:
            X.0hxJ r9 = new X.0hxJ
            r9.<init>(r10, r13)
            goto L12
        L74:
            X.0304.LJIJI()
            r0 = 0
            throw r0
        L79:
            return r5
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C179580hxH.LLLLLZIL(int, int, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC172050hl8
    public final Object T(long j, Board board, 03z4<? super 0ARJ<SMBBoardLiveApplyResp.Data>> r12) {
        Iterator<T> it = board.boardItemList.iterator();
        while (it.hasNext()) {
            C184740iDj.LJIIIIZZ((BoardItem) it.next());
        }
        SMBBoardLiveApplyReq sMBBoardLiveApplyReq = new SMBBoardLiveApplyReq();
        sMBBoardLiveApplyReq.roomId = j;
        sMBBoardLiveApplyReq.boardId = board.id;
        sMBBoardLiveApplyReq.action = 3;
        List<SMBBoardLiveApplyItem> list = sMBBoardLiveApplyReq.itemList;
        List<BoardItem> list2 = board.boardItemList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
        for (BoardItem boardItem : list2) {
            SMBBoardLiveApplyItem sMBBoardLiveApplyItem = new SMBBoardLiveApplyItem();
            sMBBoardLiveApplyItem.itemId = boardItem.id;
            sMBBoardLiveApplyItem.position = boardItem.position;
            sMBBoardLiveApplyItem.canvasPosition = boardItem.canvasPosition;
            arrayList.add(sMBBoardLiveApplyItem);
        }
        list.addAll(arrayList);
        0AH5.LIZ().getClass();
        return ((LiveBoardApi) 0AH5.LIZLLL(LiveBoardApi.class)).applyBoardLive(sMBBoardLiveApplyReq, r12);
    }
}
