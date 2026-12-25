package X;

import com.ss.android.ugc.aweme.tako.ccl.net.TakoAwemeRecallResponse;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.inner.TakoEnhancedVideoDetailFeedListModel$fetchData$1$result$1", f = "TakoEnhancedVideoDetailFeedListModel.kt", l = {83}, m = "invokeSuspend")
/* renamed from: X.0mhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118080mhP extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super TakoAwemeRecallResponse>, Object> {
    public int LL;
    public final /* synthetic */ C118090mhQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118080mhP(C118090mhQ c118090mhQ, InterfaceC252503z4<? super C118080mhP> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c118090mhQ;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118080mhP(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super TakoAwemeRecallResponse> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnhancedVideoDetailFeedListModel@c88f.fetchData$1$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0Glz r6 = 0Glz.LIZ;
            C118090mhQ c118090mhQ = this.LLJJIJI;
            String str = c118090mhQ.LL;
            long j = c118090mhQ.LLJJIJI;
            Long lLJFF = 07Hl.LJFF(c118090mhQ.LLJJIJIIJIL);
            C118090mhQ c118090mhQ2 = this.LLJJIJI;
            int i2 = c118090mhQ2.LLJJJ;
            c118090mhQ2.LLJJJ = i2 + 1;
            Integer numLJ = 07Hl.LJ(i2);
            String str2 = this.LLJJIJI.LLJJIJIL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LL = 1;
            obj = r6.LJJIIJ(str, j, lLJFF, numLJ, str2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.fetchData$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.fetchData$1$result$1");
        return obj;
    }
}
