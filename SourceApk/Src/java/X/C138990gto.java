package X;

import androidx.lifecycle.FlowExtKt;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$refreshWhenPinAvailabilityResolves$1$1", f = "CommonMessageListConfig.kt", l = {1293}, m = "invokeSuspend")
/* renamed from: X.0gto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C138990gto extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gQ<0MAf> LLJJIJI;
    public final /* synthetic */ UIContentAssem LLJJIJIIJIL;
    public final /* synthetic */ ChatroomEventAbility LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C138990gto(03gQ<? extends 0MAf> r2, UIContentAssem uIContentAssem, ChatroomEventAbility chatroomEventAbility, 03z4<? super C138990gto> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = uIContentAssem;
        this.LLJJIJIL = chatroomEventAbility;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C138990gto(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ChatroomEventAbility chatroomEventAbility;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.refreshWhenPinAvailabilityResolves$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = FlowExtKt.flowWithLifecycle(this.LLJJIJI, this.LLJJIJIIJIL.getLifecycle(), Lifecycle.State.STARTED);
            C139000gtp c139000gtp = new C139000gtp(null);
            this.LL = 1;
            obj = 07jk.LJIL(r2, this, c139000gtp);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.refreshWhenPinAvailabilityResolves$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (obj == 0MAf.AVAILABLE && (chatroomEventAbility = this.LLJJIJIL) != null) {
            chatroomEventAbility.I80(new 0M7G(false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.refreshWhenPinAvailabilityResolves$1$1");
        return unit;
    }
}
