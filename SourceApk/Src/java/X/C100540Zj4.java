package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS135S0000000_7_I1;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$processSchemaFromInbox$4$1", f = "TakoServiceImpl.kt", l = {2247}, m = "invokeSuspend")
/* renamed from: X.0Zj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100540Zj4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100540Zj4(String str, 03z4<? super C100540Zj4> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C100540Zj4(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.processSchemaFromInbox$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r11 = 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), AFwS135S0000000_7_I1.get$arr$(67), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, 1L, 1, 0, 0, false, false, this.LLJJIJI, new SubConversationEntranceInfo((SubConversationConfig) null, this.LLJJIJI, (String) null, 07Hl.LJ(4), false), AFwS184S0000000_10_I1.get$arr$(43), false, (String) null, 408828);
            this.LL = 1;
            if (0DxK.LJJII(r11, true, false, false, 0, (Function1) null, true, (19zM) null, this, 189) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl@d56d.processSchemaFromInbox$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.processSchemaFromInbox$4$1");
        return unit;
    }
}
