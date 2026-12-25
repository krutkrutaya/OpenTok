package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.LiveBoardsPageDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C171390hk4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveBoardsPageDialogFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171390hk4(LiveBoardsPageDialogFragment liveBoardsPageDialogFragment) {
        super(0);
        this.LL = liveBoardsPageDialogFragment;
    }

    public final Object invoke() {
        LiveBoardsPageViewModel liveBoardsPageViewModelMY = this.LL.MY();
        C172140hlH c172140hlH = liveBoardsPageViewModelMY.LLJJJJJIL;
        if (c172140hlH != null) {
            040A.LIZLLL(ViewModelKt.getViewModelScope(liveBoardsPageViewModelMY), 03M1.LIZJ, (040F) null, new C171670hkW(c172140hlH, liveBoardsPageViewModelMY, null), 2);
        }
        return Unit.LIZ;
    }
}
