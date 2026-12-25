package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$bindNetworkRecoveryIfNeeded$1", f = "MessageViewModel.kt", l = {1189}, m = "invokeSuspend")
/* renamed from: X.0Zpi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104660Zpi extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ MessageViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104660Zpi(MessageViewModel messageViewModel, 03z4<? super C104660Zpi> r3) {
        super(1, r3);
        this.LLJJIJI = messageViewModel;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C104660Zpi(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.bindNetworkRecoveryIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            MessageViewModel messageViewModel = this.LLJJIJI;
            this.LL = 1;
            if (messageViewModel.Zb3(this) == objLJFF) {
                02xm.LIZIZ("MessageViewModel@9229.bindNetworkRecoveryIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.bindNetworkRecoveryIfNeeded$1");
        return unit;
    }
}
