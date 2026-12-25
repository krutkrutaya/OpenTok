package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.reaction.reactionlist.IMReactionListSheetViewModel$remoteFetchCallback$1$onQueryResult$1", f = "IMReactionListSheetViewModel.kt", l = {60}, m = "invokeSuspend")
/* renamed from: X.0g2H, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C105800g2H extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IMReactionListSheetViewModel LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ IMUser LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105800g2H(IMReactionListSheetViewModel iMReactionListSheetViewModel, Integer num, IMUser iMUser, 03z4<? super C105800g2H> r5) {
        super(2, r5);
        this.LLJJIJI = iMReactionListSheetViewModel;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C105800g2H(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMReactionListSheetViewModel@12da.remoteFetchCallback$1$onQueryResult$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            049E r3 = this.LLJJIJI.LLJJJJLIIL;
            Pair pair = new Pair(this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            if (r3.emit(pair, this) == objLJFF) {
                02xm.LIZIZ("IMReactionListSheetViewModel@12da.remoteFetchCallback$1$onQueryResult$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMReactionListSheetViewModel@12da.remoteFetchCallback$1$onQueryResult$1");
        return unit;
    }
}
