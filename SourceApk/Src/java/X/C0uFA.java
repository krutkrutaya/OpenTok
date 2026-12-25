package X;

import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.saas.host.impl.feature.activestatus.ActivityStatusCompensationExternalDataSourceImpl$onGetModifyPropertyMsg$1", f = "ActivityStatusCompensationExternalDataSourceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uFA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uFA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HQ7 LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ Long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uFA(0HQ7 r2, C32220Eoa c32220Eoa, Long l, Long l2, 03z4<? super C0uFA> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = l2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uFA(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusCompensationExternalDataSourceImpl@ff6c.onGetModifyPropertyMsg$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HYC r3 = this.LL.LLJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("msg sender ");
        sbLIZ.append(this.LLJJIJI.getSender());
        sbLIZ.append(" updateTimestamp ");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(" sender ");
        sbLIZ.append(this.LLJJIJIL);
        02y4.LIZIZ(sbLIZ);
        r3.LIZIZ();
        0HQ7 r2 = this.LL;
        long jLongValue = this.LLJJIJIL.longValue();
        long jLongValue2 = this.LLJJIJIIJIL.longValue();
        C32220Eoa c32220Eoa = this.LLJJIJI;
        r2.getClass();
        if ((c32220Eoa == null || c32220Eoa.getConversationType() == AbstractC51620Fem.LIZIZ) && 0HQ7.LIZJ(jLongValue)) {
            r2.LIZLLL(Collections.singletonList(new 0K9L(String.valueOf(jLongValue), jLongValue2 / 1000, 0L)));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusCompensationExternalDataSourceImpl@ff6c.onGetModifyPropertyMsg$1");
        return unit;
    }
}
