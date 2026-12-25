package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus.ActivityStatusCompensationExternalDataSourceImpl$onGetNewTypingEvent$1", f = "ActivityStatusCompensationExternalDataSourceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uF9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HQ7 LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uF9(0HQ7 r2, Long l, Long l2, 03z4<? super C0uF9> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uF9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusCompensationExternalDataSourceImpl@ff6c.onGetNewTypingEvent$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HYC r2 = this.LL.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receiving typing event create time ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" sender ");
        sbLIZ.append(this.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        this.LL.LIZLLL(Collections.singletonList(new 0K9L(this.LLJJIJIIJIL.toString(), this.LLJJIJI.longValue() / 1000, 0L)));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusCompensationExternalDataSourceImpl@ff6c.onGetNewTypingEvent$1");
        return unit;
    }
}
