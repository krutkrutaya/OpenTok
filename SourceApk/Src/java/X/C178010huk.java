package X;

import android.content.Context;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel;
import com.bytedance.android.livesdk.model.Board;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.LiveBoardUpsertViewModel$boardCheckBeforeUpsert$1", f = "LiveBoardUpsertViewModel.kt", l = {291}, m = "invokeSuspend")
/* renamed from: X.0huk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178010huk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ EnumC177990hui LLJJIJI;
    public final /* synthetic */ LiveBoardUpsertViewModel LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Board LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178010huk(EnumC177990hui enumC177990hui, LiveBoardUpsertViewModel liveBoardUpsertViewModel, Context context, Board board, 03z4<? super C178010huk> r6) {
        super(2, r6);
        this.LLJJIJI = enumC177990hui;
        this.LLJJIJIIJIL = liveBoardUpsertViewModel;
        this.LLJJIJIL = context;
        this.LLJJJ = board;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C178010huk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("LiveBoardUpsertViewModel@4837.boardCheckBeforeUpsert$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = C177980huh.LIZ[this.LLJJIJI.ordinal()];
            if (i2 != 1) {
                if (i2 != 2) {
                    this.LLJJIJIIJIL.WH0(true);
                    Unit unit = Unit.LIZ;
                    02xm.LIZIZ("LiveBoardUpsertViewModel@4837.boardCheckBeforeUpsert$1");
                    return unit;
                }
                this.LLJJIJIIJIL.WH0(true);
                this.LLJJIJIIJIL.cU2();
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("LiveBoardUpsertViewModel@4837.boardCheckBeforeUpsert$1");
                return unit2;
            }
            this.LLJJIJIIJIL.WH0(true);
            AbstractC178760hvx abstractC178760hvx = (AbstractC178760hvx) this.LLJJIJIIJIL.LLJJIJIIJIL.getValue();
            Context context = this.LLJJIJIL;
            Board board = this.LLJJJ;
            LiveBoardUpsertViewModel liveBoardUpsertViewModel = this.LLJJIJIIJIL;
            033M viewModelScope = ViewModelKt.getViewModelScope(liveBoardUpsertViewModel);
            C177350htg c177350htg = (C177350htg) this.LLJJIJIIJIL.LLJJIJI.getValue();
            if (c177350htg == null || (str = c177350htg.LL) == null) {
                str = "live_take_page";
            }
            C178750hvw c178750hvw = new C178750hvw(context, board, liveBoardUpsertViewModel, viewModelScope, new C178020hul(str));
            this.LL = 1;
            if (abstractC178760hvx.LIZ(c178750hvw, this) == objLJFF) {
                02xm.LIZIZ("LiveBoardUpsertViewModel@4837.boardCheckBeforeUpsert$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("LiveBoardUpsertViewModel@4837.boardCheckBeforeUpsert$1");
        return unit3;
    }
}
