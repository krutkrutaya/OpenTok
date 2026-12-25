package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.SubConversationEntranceInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS189S0000000_16_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationGenerator$preloadWelcomeSubConversation$1", f = "TakoSubConversationGenerator.kt", l = {330}, m = "invokeSuspend")
/* renamed from: X.0Zoj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104050Zoj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104050Zoj(int i, long j, String str, 03z4 r6) {
        super(2, r6);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C104050Zoj(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoSubConversationGenerator@d807.preloadWelcomeSubConversation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0DxK r14 = 0JQT.LJ(0JQT.LIZ, 030C.LIZ(), AFwS143S0000000_16_I1.get$arr$(144), (String) null, (String) null, (String) null, (String) null, (Lifecycle) null, this.LLJJIJI, this.LLJJIJIIJIL, 0, 0, false, false, this.LLJJIJIL, new SubConversationEntranceInfo((SubConversationConfig) null, this.LLJJIJIL, (String) null, 07Hl.LJ(5), false), AFwS189S0000000_16_I1.get$arr$(63), false, (String) null, 408828);
            boolean z = !(((Number) 0JYa.LIZ.getValue()).intValue() > 0);
            this.LL = 1;
            if (0DxK.LJJII(r14, z, false, false, 0, (Function1) null, z, (19zM) null, this, 185) == objLJFF) {
                02xm.LIZIZ("TakoSubConversationGenerator@d807.preloadWelcomeSubConversation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoSubConversationGenerator@d807.preloadWelcomeSubConversation$1");
        return unit;
    }
}
