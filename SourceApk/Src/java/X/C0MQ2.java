package X;

import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel$fetchVibeFeedConfig$1$2$1$2", f = "VibeFeedEntranceViewModel.kt", l = {260}, m = "invokeSuspend")
/* renamed from: X.0mQ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mQ2 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VibeFeedEntranceViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0mO0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mQ2(VibeFeedEntranceViewModel vibeFeedEntranceViewModel, String str, String str2, C0mO0 c0mO0, InterfaceC252503z4<? super C0mQ2> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = vibeFeedEntranceViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c0mO0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0mQ2(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VibeFeedEntranceViewModel@aaa3.fetchVibeFeedConfig$1$2$1$2");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            long j = C592508kL.LJI().configFetchInterval * 1000;
            this.LL = 1;
            if (C257903zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchVibeFeedConfig$1$2$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        this.LLJJIJI.FH2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, true, null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VibeFeedEntranceViewModel@aaa3.fetchVibeFeedConfig$1$2$1$2");
        return unit;
    }
}
