package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.PushServerIntelligentPopupHelper$onServerIntelligentResult$callbackFired$1", f = "PushServerIntelligentPopupHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0baJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171030baJ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C171030baJ(Function2<? super Boolean, ? super Boolean, Unit> function2, Boolean bool, boolean z, 03z4<? super C171030baJ> r5) {
        super(2, r5);
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C171030baJ c171030baJ = new C171030baJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
        c171030baJ.LL = obj;
        return c171030baJ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        02xm.LIZ("PushServerIntelligentPopupHelper@92aa.onServerIntelligentResult$callbackFired$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (03SW.LJI((033M) this.LL)) {
            Function2<Boolean, Boolean, Unit> function2 = this.LLJJIJI;
            Boolean bool = this.LLJJIJIIJIL;
            z = true;
            function2.invoke(Boolean.valueOf(bool != null ? bool.booleanValue() : true), Boolean.valueOf(!this.LLJJIJIL));
        } else {
            0Bc9.LIZIZ("ServerIntelligentHelper", "Coroutine cancelled before callback");
            z = false;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("PushServerIntelligentPopupHelper@92aa.onServerIntelligentResult$callbackFired$1");
        return boolValueOf;
    }
}
