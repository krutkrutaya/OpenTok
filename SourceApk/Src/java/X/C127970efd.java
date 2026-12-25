package X;

import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSearchPageVM$onInvokeSearch$1", f = "SelectorSearchPageVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0efd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C127970efd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ SelectorSearchPageVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127970efd(SelectorSearchPageVM selectorSearchPageVM, 03z4<? super C127970efd> r3) {
        super(2, r3);
        this.LL = selectorSearchPageVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C127970efd(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SelectorSearchPageVM@33f4.onInvokeSearch$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getConfig().getOperator().refresh();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SelectorSearchPageVM@33f4.onInvokeSearch$1");
        return unit;
    }
}
