package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.fypsubonlyvideos.fcpcomponents.PreviewSingleButtonSensor$onInit$stateFlowCollector$1", f = "SovSingleButtonProvider.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118150eBr extends 03z8 implements Function2<Set<? extends String>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C122950eUd LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118150eBr(Aweme aweme, 05Kr r3, C122950eUd c122950eUd, 03z4<? super C118150eBr> r5) {
        super(2, r5);
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c122950eUd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C118150eBr c118150eBr = new C118150eBr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c118150eBr.LL = obj;
        return c118150eBr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String secAuthorUid;
        02xm.LIZ("PreviewSingleButtonSensor@a20.onInit$stateFlowCollector$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = (Set) this.LL;
        Aweme aweme = this.LLJJIJI;
        if (aweme != null && (secAuthorUid = AwemeExtKt.getSecAuthorUid(aweme)) != null) {
            05Kr r2 = this.LLJJIJIIJIL;
            C122950eUd c122950eUd = this.LLJJIJIL;
            if (set.contains(secAuthorUid)) {
                r2.element = true;
                c122950eUd.LJI(false);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PreviewSingleButtonSensor@a20.onInit$stateFlowCollector$1");
        return unit;
    }
}
