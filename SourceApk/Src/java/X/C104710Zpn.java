package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS116S1100000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$prepareLocatorBeforeAskQuestion$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zpn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104710Zpn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104710Zpn(MessageViewModel messageViewModel, String str, 03z4<? super C104710Zpn> r4) {
        super(2, r4);
        this.LL = messageViewModel;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104710Zpn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.prepareLocatorBeforeAskQuestion$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MessageViewModel messageViewModel = this.LL;
        String str = this.LLJJIJI;
        messageViewModel.getClass();
        messageViewModel.setState(new AwS116S1100000_32_I1(messageViewModel, str, 33));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.prepareLocatorBeforeAskQuestion$1");
        return unit;
    }
}
