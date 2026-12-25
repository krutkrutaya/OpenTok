package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS32S0000100_37_I1;

@09Vr(c = "com.ss.android.ugc.aweme.explore.ui.ExploreSubscriptionPinPrefetch$start$1", f = "ExploreSubscriptionPinPrefetch.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.1Lls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C189671Lls extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C189671Lls(long j, String str, 03z4<? super C189671Lls> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C189671Lls(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ExploreSubscriptionPinPrefetch@7fc1.start$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K5F r0 = 0K5F.LL;
            Long lLJFF = C362707Hl.LJFF(this.LLJJIJI);
            if (lLJFF != null) {
                lLJFF.longValue();
                0K5F.LLJLLIL.remove(lLJFF);
            }
            C189711Llw c189711Llw = new C189711Llw(new C1LmF());
            Long lLJFF2 = C362707Hl.LJFF(this.LLJJIJI);
            String str = this.LLJJIJIIJIL;
            EnumC189771Lmc enumC189771Lmc = EnumC189771Lmc.PRELOAD_INSERT_CARD;
            AwS32S0000100_37_I1 awS32S0000100_37_I1 = new AwS32S0000100_37_I1(this.LLJJIJI, 6);
            this.LL = 1;
            if (c189711Llw.LIZIZ(lLJFF2, str, "topic_popup_page", enumC189771Lmc, null, null, awS32S0000100_37_I1, this) == objLJFF) {
                02xm.LIZIZ("ExploreSubscriptionPinPrefetch@7fc1.start$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ExploreSubscriptionPinPrefetch@7fc1.start$1");
        return unit;
    }
}
