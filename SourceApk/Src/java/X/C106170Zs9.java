package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$recoverMiddlePageSug$4", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zs9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C106170Zs9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106170Zs9(MessageViewModel messageViewModel, 03z4<? super C106170Zs9> r3) {
        super(2, r3);
        this.LL = messageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C106170Zs9(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.recoverMiddlePageSug$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.ec3();
        MessageViewModel messageViewModel = this.LL;
        messageViewModel.Sc0(messageViewModel.LLLFFI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.recoverMiddlePageSug$4");
        return unit;
    }
}
