package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.im.core.client.MessageRequestConversationModelImpl$refreshConvsSimInfoWithKvTableQueryInfo$1", f = "MessageRequestConversationModelImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uiJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190830uiJ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C190840uiK LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C191920uk4 LLJJIJIIJIL;
    public final /* synthetic */ Set<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190830uiJ(C190840uiK c190840uiK, String str, C191920uk4 c191920uk4, Set<String> set, 03z4<? super C190830uiJ> r6) {
        super(2, r6);
        this.LL = c190840uiK;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c191920uk4;
        this.LLJJIJIL = set;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C190830uiJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestConversationModelImpl@c73d.refreshConvsSimInfoWithKvTableQueryInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJ().LLLJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestConversationModelImpl@c73d.refreshConvsSimInfoWithKvTableQueryInfo$1");
        return unit;
    }
}
