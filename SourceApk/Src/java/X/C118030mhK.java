package X;

import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.video.videoenhanced.inner.TakoEnhancedVideoDetailFeedListModel$syncQueryAweme$2$1$1", f = "TakoEnhancedVideoDetailFeedListModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0mhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118030mhK extends AbstractC252903z8 implements C038Y<InterfaceC137703gY<? super BatchDetailList>, Throwable, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C046Z<BatchDetailList> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118030mhK(C046Z<? super BatchDetailList> c046z, InterfaceC252503z4<? super C118030mhK> interfaceC252503z4) {
        super(3, interfaceC252503z4);
        this.LL = c046z;
    }

    @Override // X.C038Y
    public final Object invoke(InterfaceC137703gY<? super BatchDetailList> interfaceC137703gY, Throwable th, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C118030mhK(this.LL, interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C046Z<BatchDetailList> c046z = this.LL;
        C030D.m2constructorimpl(null);
        c046z.resumeWith(null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoEnhancedVideoDetailFeedListModel@c88f.syncQueryAweme$2$1$1");
        return unit;
    }
}
