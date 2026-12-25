package X;

import Y.AObserverS158S0200000_18_I1;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.history.HistoryLoginEntryCoordinator$waitForOcl$hasAccount$readiness$1", f = "HistoryLoginEntryCoordinator.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0emI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C132100emI extends 03z8 implements Function2<033M, 03z4<? super 0H31>, Object> {
    public int LL;
    public final /* synthetic */ C132180emQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C132100emI(C132180emQ c132180emQ, 03z4<? super C132100emI> r3) {
        super(2, r3);
        this.LLJJIJI = c132180emQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C132100emI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HistoryLoginEntryCoordinator@bab8.waitForOcl$hasAccount$readiness$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C132180emQ c132180emQ = this.LLJJIJI;
            this.LL = 1;
            c132180emQ.getClass();
            IOneClickLoginService iOneClickLoginService = (IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class);
            if (iOneClickLoginService == null) {
                obj = 0H31.FAILURE;
            } else {
                MutableLiveData mutableLiveDataLJIJ = iOneClickLoginService.LJIJ();
                obj = mutableLiveDataLJIJ.getValue();
                if (obj == null || obj == 0H31.NOT_READY) {
                    046g r3 = new 046g(1, 040y.LIZLLL(this));
                    r3.LJJ();
                    AObserverS158S0200000_18_I1 aObserverS158S0200000_18_I1 = new AObserverS158S0200000_18_I1(mutableLiveDataLJIJ, r3, 6);
                    mutableLiveDataLJIJ.observeForever(aObserverS158S0200000_18_I1);
                    r3.LJIJ(new AwS359S0200000_18_I1((LiveData) mutableLiveDataLJIJ, (LiveData<0H31>) aObserverS158S0200000_18_I1, (AObserverS158S0200000_18_I1) 89));
                    obj = r3.LJIJJLI();
                    if (obj == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("HistoryLoginEntryCoordinator@bab8.waitForOcl$hasAccount$readiness$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("HistoryLoginEntryCoordinator@bab8.waitForOcl$hasAccount$readiness$1");
        return obj;
    }
}
