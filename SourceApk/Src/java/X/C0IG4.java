package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;

/* renamed from: X.0iG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iG4 extends 02zD implements 038Y<Board, BoardItem, Boolean, C180940hzT> {
    public final /* synthetic */ SmbBoardRenderAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iG4(SmbBoardRenderAssem smbBoardRenderAssem) {
        super(3);
        this.LL = smbBoardRenderAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Boolean) obj3).booleanValue();
        return this.LL.Xs((Board) obj, (BoardItem) obj2);
    }
}
