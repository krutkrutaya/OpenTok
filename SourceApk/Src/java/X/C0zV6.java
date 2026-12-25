package X;

import com.ss.android.ugc.aweme.story.userpanel.service.mention.IMentionAfterPublishApiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.userpanel.ui.mention.MentionAfterPublishListContentAssem$executeMentionRequest$1", f = "MentionAfterPublishListContentAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZV6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0ZV7 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZV6(C0ZV7 c0zv7, 03z4<? super C0ZV6> r3) {
        super(2, r3);
        this.LLJJIJI = c0zv7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0ZV6 c0zv6 = new C0ZV6(this.LLJJIJI, r4);
        c0zv6.LL = obj;
        return c0zv6;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionAfterPublishListContentAssem@9f01.executeMentionRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            030D.constructor-impl(((IMentionAfterPublishApiService) 0eAT.LIZIZ.getValue()).LIZ(this.LLJJIJI));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionAfterPublishListContentAssem@9f01.executeMentionRequest$1");
        return unit;
    }
}
