package X;

import com.bytedance.im.core.proto.MessagesInConversationResponseBody;
import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getmsgaroundindex.GetMsgByConvAroundIndexUseCase$pull$pullResult$1", f = "GetMsgByConvAroundIndexUseCase.kt", l = {120, 121, 129}, m = "invokeSuspend")
/* renamed from: X.0uWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uWA extends 03z8 implements Function2<033M, 03z4<? super C0uWR>, Object> {
    public MessagesInConversationResponseBody LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0KVz LLJJIJIL;
    public final /* synthetic */ C0uWO LLJJJ;
    public final /* synthetic */ Request LLJJJIL;
    public final /* synthetic */ Request LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uWA(0KVz r2, C0uWO c0uWO, Request request, Request request2, String str, int i, 03z4<? super C0uWA> r8) {
        super(2, r8);
        this.LLJJIJIL = r2;
        this.LLJJJ = c0uWO;
        this.LLJJJIL = request;
        this.LLJJJJ = request2;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0uWA c0uWA = new C0uWA(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r10);
        c0uWA.LLJJIJIIJIL = obj;
        return c0uWA;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 244
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uWA.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
