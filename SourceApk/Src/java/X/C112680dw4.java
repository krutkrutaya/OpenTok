package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.task.EditIOTask$run$1$1", f = "EditIOTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dw4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112680dw4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C112690dw5<T> LL;
    public final /* synthetic */ T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112680dw4(C112690dw5<T> c112690dw5, T t, 03z4<? super C112680dw4> r4) {
        super(2, r4);
        this.LL = c112690dw5;
        this.LLJJIJI = t;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112680dw4(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditIOTask@9ac4.run$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LLJJJJLIIL.invoke(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditIOTask@9ac4.run$1$1");
        return unit;
    }
}
