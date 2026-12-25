package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$Companion$listenNetworkInternal$2$onNetworkChange$3", f = "TakoServiceImpl.kt", l = {1273}, m = "invokeSuspend")
/* renamed from: X.0Zj3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100530Zj3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;

    public C100530Zj3(03z4<? super C100530Zj3> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C100530Zj3(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C100530Zj3((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl$Companion@eb68.listenNetworkInternal$2$onNetworkChange$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r8 = 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), AFwS138S0000000_10_I1.get$arr$(42), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, 1L, 1, 0, 0, false, false, (String) null, (SubConversationEntranceInfo) null, AFwS183S0000000_9_I1.get$arr$(49), true, (String) null, 326908);
            this.LL = 1;
            if (0DxK.LJJII(r8, true, true, false, 6, (Function1) null, false, (19zM) null, this, 233) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl$Companion@eb68.listenNetworkInternal$2$onNetworkChange$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl$Companion@eb68.listenNetworkInternal$2$onNetworkChange$3");
        return unit;
    }
}
