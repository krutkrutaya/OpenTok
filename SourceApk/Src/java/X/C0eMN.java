package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedLoginContentKt$UnifiedLoginContent$2$1", f = "UnifiedLoginContent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0eMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eMN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0eMN(Function2<? super Boolean, ? super Boolean, Unit> function2, 01X7<Boolean> r3, 01X7<Boolean> r4, 03z4<? super C0eMN> r5) {
        super(2, r5);
        this.LL = function2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0eMN(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UnifiedLoginContentKt@25e.UnifiedLoginContent$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(Boolean.valueOf(0tT7.LJIILJJIL(this.LLJJIJI)), Boolean.valueOf(((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()));
        this.LLJJIJIIJIL.setValue(Boolean.TRUE);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnifiedLoginContentKt@25e.UnifiedLoginContent$2$1");
        return unit;
    }
}
