package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS37S0010000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.common.utils.TakoEnterUtil$enterNewAIBot$1$firstResult$1$2", f = "TakoEnterUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C101870ZlD extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101870ZlD(03KJ<String> r2, 03z4<? super C101870ZlD> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C101870ZlD c101870ZlD = new C101870ZlD(this.LLJJIJI, r4);
        c101870ZlD.LL = ((Boolean) obj).booleanValue();
        return c101870ZlD;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoEnterUtil@4341.enterNewAIBot$1$firstResult$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = this.LL;
        new AwS37S0010000_16_I1(z, 2);
        if (z) {
            02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$firstResult$1$2");
            return true;
        }
        this.LLJJIJI.element = "loadBackgroundTask";
        02xm.LIZIZ("TakoEnterUtil@4341.enterNewAIBot$1$firstResult$1$2");
        return false;
    }
}
