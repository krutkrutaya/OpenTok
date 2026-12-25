package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.common.view.uikit.AsyncImageSpan$1$data$1", f = "AsyncImageSpan.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C160370bDh extends 03z8 implements Function2<033M, 03z4<? super Drawable>, Object> {
    public final /* synthetic */ Function0<Drawable> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C160370bDh(Function0<? extends Drawable> function0, 03z4<? super C160370bDh> r3) {
        super(2, r3);
        this.LL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C160370bDh(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncImageSpan@86db.<init>$1$data$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object objInvoke = this.LL.invoke();
        02xm.LIZIZ("AsyncImageSpan@86db.<init>$1$data$1");
        return objInvoke;
    }
}
