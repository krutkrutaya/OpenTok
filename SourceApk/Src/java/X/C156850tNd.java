package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.service.HangoutFeedRequestService$preloadFeed$1", f = "HangoutFeedRequestService.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0tNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156850tNd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156850tNd(String str, 03z4<? super C156850tNd> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156850tNd(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutFeedRequestService@699e.preloadFeed$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C156840tNc c156840tNc = C156840tNc.LIZ;
            C156830tNb c156830tNbLIZ = C156860tNe.LIZ();
            String str = this.LLJJIJI;
            this.LL = 1;
            if (c156840tNc.LIZLLL(c156830tNbLIZ, str, this) == objLJFF) {
                02xm.LIZIZ("HangoutFeedRequestService@699e.preloadFeed$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutFeedRequestService@699e.preloadFeed$1");
        return unit;
    }
}
