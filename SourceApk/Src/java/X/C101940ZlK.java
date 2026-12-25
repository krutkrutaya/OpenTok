package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.subonlyvideos.views.SubOnlyPhotosPaywallFetchProtocol$startFetching$2$1$1", f = "SubOnlyPhotosPaywallFetchProtocol.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0ZlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101940ZlK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gc<Object> LLJJIJI;
    public final /* synthetic */ 0l3m LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101940ZlK(03gc<Object> r2, 0l3m r3, 03z4<? super C101940ZlK> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C101940ZlK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubOnlyPhotosPaywallFetchProtocol@59a6.startFetching$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gc<Object> r1 = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL.LIZIZ;
            this.LL = 1;
            if (r1.emit(obj2, this) == objLJFF) {
                02xm.LIZIZ("SubOnlyPhotosPaywallFetchProtocol@59a6.startFetching$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubOnlyPhotosPaywallFetchProtocol@59a6.startFetching$2$1$1");
        return unit;
    }
}
