package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase$markConversationReadWithoutLocalUpdate$saved$1$1", f = "MarkConversationReadUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182030uLz extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Long>>, Object> {
    public final /* synthetic */ 0HPl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182030uLz(long j, 0HPl r4, String str, 03z4 r6) {
        super(2, r6);
        this.LL = r4;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C182030uLz(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markConversationReadWithoutLocalUpdate$saved$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HU4 r0 = this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LJII().LJIIJJI(this.LLJJIJIIJIL, this.LLJJIJI);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markConversationReadWithoutLocalUpdate$saved$1$1");
        return r0;
    }
}
