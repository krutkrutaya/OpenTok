package X;

import com.ss.android.ugc.aweme.live.feed.component.GameLiveCardPartnershipComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.feed.component.GameLiveCardPartnershipComponent$armTimer$2", f = "GameLiveCardPartnershipComponent.kt", l = {308}, m = "invokeSuspend")
/* renamed from: X.0Z3M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z3M extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ GameLiveCardPartnershipComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z3M(long j, GameLiveCardPartnershipComponent gameLiveCardPartnershipComponent, 03z4<? super C0Z3M> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = gameLiveCardPartnershipComponent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0Z3M(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameLiveCardPartnershipComponent@2886.armTimer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            if (j < 0) {
                j = 0;
            }
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("GameLiveCardPartnershipComponent@2886.armTimer$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.ct(2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameLiveCardPartnershipComponent@2886.armTimer$2");
        return unit;
    }
}
