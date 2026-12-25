package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.content.LiveBoardsPageMultiGuestContentAssem;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C172460hln extends 02zD implements Function2<UIAssem, EnumC172340hlb, Unit> {
    public final /* synthetic */ RecyclerView LL;
    public final /* synthetic */ LiveBoardsPageMultiGuestContentAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172460hln(RecyclerView recyclerView, LiveBoardsPageMultiGuestContentAssem liveBoardsPageMultiGuestContentAssem) {
        super(2);
        this.LL = recyclerView;
        this.LLJJIJI = liveBoardsPageMultiGuestContentAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj, Object obj2) throws 09uT {
        int i = C172470hlo.LIZ[((EnumC172340hlb) obj2).ordinal()];
        if (i == 1) {
            0RuM.LJI(this.LL);
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            060E.LJIILL(0, this.LL);
            LiveBoardsPageMultiGuestContentAssem liveBoardsPageMultiGuestContentAssem = this.LLJJIJI;
            if (!liveBoardsPageMultiGuestContentAssem.LLJJJ) {
                liveBoardsPageMultiGuestContentAssem.LLJJJ = true;
                04jJ.LIZJ(IInteractService.class).Ev1();
            }
        }
        return Unit.LIZ;
    }
}
