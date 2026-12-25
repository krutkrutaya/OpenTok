package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.edittext.TextWatcherViewModelKt$emitWhenSubscribedTo$2", f = "TextWatcherViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0WZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0WZB extends 03z8 implements Function2<Integer, 03z4<? super Boolean>, Object> {
    public /* synthetic */ int LL;

    public C0WZB(03z4<? super C0WZB> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0WZB c0wzb = new C0WZB(r4);
        c0wzb.LL = ((Number) obj).intValue();
        return c0wzb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextWatcherViewModelKt@569d.emitWhenSubscribedTo$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL > 0);
        02xm.LIZIZ("TextWatcherViewModelKt@569d.emitWhenSubscribedTo$2");
        return boolValueOf;
    }
}
