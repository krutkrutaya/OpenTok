package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.UseLiveEffectHelper$setEffect$lastUseEffectRecord$1", f = "UseLiveEffectHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CxU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C149971CxU extends 03z8 implements Function2<033M, 03z4<? super C150051Cxc>, Object> {
    public final /* synthetic */ C150081Cxf LL;
    public final /* synthetic */ RootData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149971CxU(C150081Cxf c150081Cxf, RootData rootData, 03z4<? super C149971CxU> r4) {
        super(2, r4);
        this.LL = c150081Cxf;
        this.LLJJIJI = rootData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C149971CxU(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C150051Cxc c150051CxcLJJL;
        02xm.LIZ("UseLiveEffectHelper@a681.setEffect$lastUseEffectRecord$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            c150051CxcLJJL = C150061Cxd.LJJL(this.LLJJIJI.authorId);
        } catch (Throwable unused) {
            c150051CxcLJJL = null;
        }
        02xm.LIZIZ("UseLiveEffectHelper@a681.setEffect$lastUseEffectRecord$1");
        return c150051CxcLJJL;
    }
}
