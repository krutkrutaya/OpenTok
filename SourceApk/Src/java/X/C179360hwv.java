package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.BoardItemPosition;
import kotlin.Unit;

/* renamed from: X.0hwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C179360hwv extends 03Js implements 038Z<Boolean, Integer, BoardItemPosition, C180940hzT, Unit> {
    public C179360hwv(BoardsDisplayViewModel boardsDisplayViewModel) {
        super(4, boardsDisplayViewModel, BoardsDisplayViewModel.class, "onMoveBoardItemOldId", "onMoveBoardItemOldId(ZILcom/bytedance/android/livesdk/model/BoardItemPosition;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/control/base/BoardLogInfo;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        int iIntValue = ((Number) obj2).intValue();
        BoardsDisplayViewModel boardsDisplayViewModel = (BoardsDisplayViewModel) ((02zp) this).receiver;
        boardsDisplayViewModel.getClass();
        boardsDisplayViewModel.Na3(zBooleanValue, new C179220hwh(iIntValue), (BoardItemPosition) obj3, (C180940hzT) obj4);
        return Unit.LIZ;
    }
}
