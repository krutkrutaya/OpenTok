package X;

import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hwS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179070hwS extends 02zD implements Function1<BoardItem, Unit> {
    public final /* synthetic */ BoardsDisplayViewModel LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179070hwS(BoardsDisplayViewModel boardsDisplayViewModel, boolean z) {
        super(1);
        this.LL = boardsDisplayViewModel;
        this.LLJJIJI = z;
    }

    public final Object invoke(Object obj) {
        BoardItem boardItem = (BoardItem) obj;
        03gQ<AbstractC179130hwY> r0 = this.LL.LLJJIJIL;
        AbstractC179130hwY abstractC179130hwY = r0 != null ? (AbstractC179130hwY) r0.getValue() : null;
        if (!this.LLJJIJI && (abstractC179130hwY instanceof C179090hwU) && ((C179090hwU) abstractC179130hwY).LIZ.version == 2) {
            BoardsDisplayViewModel boardsDisplayViewModel = this.LL;
            boardsDisplayViewModel.getClass();
            C184740iDj.LJIIIIZZ(boardItem);
            040A.LIZLLL(ViewModelKt.getViewModelScope(boardsDisplayViewModel), (CoroutineContext) null, (040F) null, new C111810gBy(boardItem, null), 3);
        }
        return Unit.LIZ;
    }
}
