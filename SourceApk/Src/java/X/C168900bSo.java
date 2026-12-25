package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$generateConsumeAiImageList$2$1$1$1$1", f = "TextImageForwardResolver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bSo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168900bSo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168900bSo(int i, 03z4 r3, Function1 function1) {
        super(2, r3);
        this.LL = function1;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C168900bSo(this.LLJJIJI, r5, this.LL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(07Hl.LJ(this.LLJJIJI));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1$1$1$1");
        return unit;
    }
}
