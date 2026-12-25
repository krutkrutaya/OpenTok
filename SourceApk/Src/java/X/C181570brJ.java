package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent$deleteInterestCard$1", f = "InterestCardCellComponent.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0brJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181570brJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ InterestCardCellComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181570brJ(long j, InterestCardCellComponent interestCardCellComponent, 03z4<? super C181570brJ> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = interestCardCellComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C181570brJ(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InterestCardCellComponent@bc38.deleteInterestCard$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("InterestCardCellComponent@bc38.deleteInterestCard$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_DEFAULT", "interest_card_submit", this.LLJJIJIIJIL.LLJJIJIL));
        this.LLJJIJIIJIL.LLJJIJIL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InterestCardCellComponent@bc38.deleteInterestCard$1");
        return unit;
    }
}
