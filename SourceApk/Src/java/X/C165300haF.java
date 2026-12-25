package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SMBSetupInfoResponse;

/* renamed from: X.0haF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C165300haF extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ C165280haD LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 08c6<0ARJ<SMBSetupInfoResponse.ResponseData>> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C165300haF(C165280haD c165280haD, String str, 08c8 r4) {
        super(1);
        this.LL = c165280haD;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        C165280haD c165280haD = this.LL;
        03D3 sMBOneStopSetupState = c165280haD.LL.LL.getSMBOneStopSetupState(this.LLJJIJI, true);
        final 08c6<0ARJ<SMBSetupInfoResponse.ResponseData>> r1 = this.LLJJIJIIJIL;
        this.LLJJIJIIJIL.setDisposable(sMBOneStopSetupState.LJLI(new 03C7() { // from class: X.0haG
            public final void accept(Object obj2) {
                02xm.LIZ("OneStopPageRepo@3def.operator$1$createCacheObservable$1$2$disposable$1");
                r1.onNext(obj2);
                r1.onComplete();
                02xm.LIZIZ("OneStopPageRepo@3def.operator$1$createCacheObservable$1$2$disposable$1");
            }
        }, new 03C7() { // from class: X.0haH
            public final void accept(Object obj2) {
                02xm.LIZ("OneStopPageRepo@3def.operator$1$createCacheObservable$1$2$disposable$2");
                r1.onError((Throwable) obj2);
                02xm.LIZIZ("OneStopPageRepo@3def.operator$1$createCacheObservable$1$2$disposable$2");
            }
        }));
        return Unit.LIZ;
    }
}
