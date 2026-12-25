package X;

import Y.AObserverS158S0200000_18_I1;
import androidx.lifecycle.LiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.history.HistoryLoginEntryCoordinator$awaitOclReadiness$2$1$1", f = "HistoryLoginEntryCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114690dzJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ LiveData<0H31> LL;
    public final /* synthetic */ AObserverS158S0200000_18_I1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114690dzJ(LiveData<0H31> liveData, AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1, 03z4<? super C114690dzJ> r4) {
        super(2, r4);
        this.LL = liveData;
        this.LLJJIJI = aObserverS158S0200000_18_I1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C114690dzJ(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HistoryLoginEntryCoordinator@bab8.awaitOclReadiness$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.removeObserver(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HistoryLoginEntryCoordinator@bab8.awaitOclReadiness$2$1$1");
        return unit;
    }
}
