package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.anchor.multilist.PoiMultiListFeedPanelController$startCollectSync$1$1$1", f = "PoiMultiListFeedPanelController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11V9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11V9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1391811ue LL;
    public final /* synthetic */ C1209511Fd LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11V9(C1391811ue c1391811ue, C1209511Fd c1209511Fd, 03z4<? super C11V9> r4) {
        super(2, r4);
        this.LL = c1391811ue;
        this.LLJJIJI = c1209511Fd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C11V9(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiMultiListFeedPanelController@2e77.startCollectSync$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1391811ue c1391811ue = this.LL;
        C1209511Fd c1209511Fd = this.LLJJIJI;
        c1391811ue.LIZ(c1209511Fd.LIZ, c1209511Fd.LIZIZ);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiMultiListFeedPanelController@2e77.startCollectSync$1$1$1");
        return unit;
    }
}
