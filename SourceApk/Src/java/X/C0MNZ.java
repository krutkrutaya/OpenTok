package X;

import com.ss.android.ugc.aweme.vibefeed.model.VibeReachResponse;
import com.ss.android.ugc.aweme.vibefeed.network.IVibeApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.interact.reach.InlineMsgRequestWorker$doWork$response$1$1", f = "InlineMsgRequestWorker.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0mNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mNZ extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super VibeReachResponse>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mNZ(String str, String str2, String str3, int i, int i2, String str4, String str5, InterfaceC252503z4 interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mNZ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super VibeReachResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InlineMsgRequestWorker@4fda.doWork$response$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            String strLJII = C110650mPc.LJII(this.LLJJIJI);
            IVibeApi.LIZ.getClass();
            IVibeApi iVibeApiLIZ = C0mNQ.LIZ();
            if (iVibeApiLIZ != null) {
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String str4 = this.LLJJJIL;
                int i2 = this.LLJJJJ;
                int i3 = this.LLJJJJJIL;
                this.LL = 1;
                obj = iVibeApiLIZ.vibeConsumeReach(str, str2, str3, str4, i2, i3, strLJII, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("InlineMsgRequestWorker@4fda.doWork$response$1$1");
                    return objLJFF;
                }
            } else {
                obj = null;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("InlineMsgRequestWorker@4fda.doWork$response$1$1");
        return obj;
    }
}
