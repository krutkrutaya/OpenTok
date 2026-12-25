package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$startAiRewrite$1$2", f = "TextImageForwardResolver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C172780bd8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<EnumC172810bdB, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C172780bd8(Function1<? super EnumC172810bdB, Unit> function1, 03z4<? super C172780bd8> r3) {
        super(2, r3);
        this.LL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C172780bd8(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.startAiRewrite$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(EnumC172810bdB.GENERIC);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextImageForwardResolver@7aa9.startAiRewrite$1$2");
        return unit;
    }
}
