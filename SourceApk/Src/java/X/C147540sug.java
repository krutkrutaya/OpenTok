package X;

import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.internal.BaseDialog_androidKt$DialogWithDim$1$1$1", f = "BaseDialog.android.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C147540sug extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Window LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147540sug(Window window, long j, 03z4<? super C147540sug> r5) {
        super(2, r5);
        this.LL = window;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C147540sug(this.LL, this.LLJJIJI, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseDialog_androidKt@c244.DialogWithDim$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Window window = this.LL;
        if (window != null) {
            window.setDimAmount(01Ng.LJFF(this.LLJJIJI));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseDialog_androidKt@c244.DialogWithDim$1$1$1");
        return unit;
    }
}
