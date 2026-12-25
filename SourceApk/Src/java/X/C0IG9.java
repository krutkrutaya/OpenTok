package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iG9 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SmbBoardRenderAssem LL;
    public final /* synthetic */ BoardItem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iG9(SmbBoardRenderAssem smbBoardRenderAssem, BoardItem boardItem) {
        super(0);
        this.LL = smbBoardRenderAssem;
        this.LLJJIJI = boardItem;
    }

    public final Object invoke() {
        SmbBoardRenderViewModel smbBoardRenderViewModelUs = this.LL.Us();
        long j = this.LLJJIJI.id;
        Board board = smbBoardRenderViewModelUs.LLJZ;
        if (board != null) {
            smbBoardRenderViewModelUs.Ma3(board, j, EnumC185390iFw.CLICK, -1);
        }
        return Unit.LIZ;
    }
}
