package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;
import kotlin.jvm.internal.AwS71S1000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.TakoServiceImpl$preloadConversationHistoryInternal$1", f = "TakoServiceImpl.kt", l = {1006}, m = "invokeSuspend")
/* renamed from: X.0Zj6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C100560Zj6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100560Zj6(long j, int i, int i2, String str, boolean z, String str2, 03z4 r9) {
        super(2, r9);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = i2;
        this.LLJJJIL = z;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C100560Zj6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoServiceImpl@d56d.preloadConversationHistoryInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r14 = 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), new AwS71S1000000_16_I1(this.LLJJJJ, 15), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, this.LLJJIJI, this.LLJJIJIIJIL, 0, 0, false, false, this.LLJJIJIL, new SubConversationEntranceInfo((SubConversationConfig) null, this.LLJJIJIL, (String) null, 07Hl.LJ(this.LLJJJ), this.LLJJJIL), AFwS181S0000000_7_I1.get$arr$(129), false, (String) null, 408828);
            this.LL = 1;
            if (0DxK.LJJII(r14, true, false, false, 0, (Function1) null, true, (19zM) null, this, 189) == objLJFF) {
                02xm.LIZIZ("TakoServiceImpl@d56d.preloadConversationHistoryInternal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoServiceImpl@d56d.preloadConversationHistoryInternal$1");
        return unit;
    }
}
