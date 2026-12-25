package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.changeregion.sdk.ChangeRegionClient$fetchEntranceInfoBackground$1$info$1", f = "ChangeRegionClient.kt", l = {120}, m = "invokeSuspend")
/* renamed from: X.0uDP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uDP extends 03z8 implements Function2<033M, 03z4<? super C0uDR<? extends 0DOC>>, Object> {
    public int LL;
    public final /* synthetic */ 0Qhq<? extends 0DOC> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uDP(0Qhq<? extends 0DOC> r2, 03z4<? super C0uDP> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0uDP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1$info$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Qhq<? extends 0DOC> r0 = this.LLJJIJI;
            this.LL = 1;
            obj = r0.LIZ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1$info$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("ChangeRegionClient@3114.fetchEntranceInfoBackground$1$info$1");
        return obj;
    }
}
