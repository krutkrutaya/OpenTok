package X;

import com.ss.android.ugc.aweme.tako.ccl.net.FetchSubConversationListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$fetchSubConversationList$2$2", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C104500ZpS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<FetchSubConversationListResponse, Unit> LL;
    public final /* synthetic */ FetchSubConversationListResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104500ZpS(Function1<? super FetchSubConversationListResponse, Unit> function1, FetchSubConversationListResponse fetchSubConversationListResponse, 03z4<? super C104500ZpS> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = fetchSubConversationListResponse;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C104500ZpS(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@9229.fetchSubConversationList$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.fetchSubConversationList$2$2");
        return unit;
    }
}
