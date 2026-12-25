package X;

import com.bytedance.ext_power_list.AssemSingleListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [ITEM] */
@09Vr(c = "com.bytedance.ext_power_list.AssemSingleListViewModel$loadMoreInner$3", f = "AssemSingleListViewModel.kt", l = {326}, m = "invokeSuspend")
/* renamed from: X.0UKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11410UKt<ITEM> extends 03z8 implements Function1<03z4<? super 0Nou<ITEM>>, Object> {
    public int LL;
    public final /* synthetic */ AssemSingleListViewModel<ITEM, S, Cursor> LLJJIJI;
    public final /* synthetic */ Cursor LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11410UKt(AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel, Cursor cursor, 03z4<? super C11410UKt> r4) {
        super(1, r4);
        this.LLJJIJI = assemSingleListViewModel;
        this.LLJJIJIIJIL = cursor;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C11410UKt(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AssemSingleListViewModel@7ba5.loadMoreInner$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemSingleListViewModel<ITEM, S, Cursor> assemSingleListViewModel = this.LLJJIJI;
            Cursor cursor = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = assemSingleListViewModel.whenLoadMore(cursor, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AssemSingleListViewModel@7ba5.loadMoreInner$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AssemSingleListViewModel@7ba5.loadMoreInner$3");
        return obj;
    }
}
