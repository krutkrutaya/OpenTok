package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.autocut.ui.AutoCutPopupUIHandler$clearTempFiles$1", f = "AutoCutPopupUIHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b5N, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155210b5N extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1HE6 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155210b5N(1HE6 r2, 03z4<? super C155210b5N> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C155210b5N(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoCutPopupUIHandler@7726.clearTempFiles$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LL.LJII;
        if (str != null) {
            Boolean.valueOf(0BmN.LJIIZILJ(str));
        }
        this.LL.LJII = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoCutPopupUIHandler@7726.clearTempFiles$1");
        return unit;
    }
}
