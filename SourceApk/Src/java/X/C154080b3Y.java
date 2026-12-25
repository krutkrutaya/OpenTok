package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$downloadStickPointRes$2", f = "CutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b3Y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154080b3Y extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PYq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154080b3Y(0PYq r2, 03z4<? super C154080b3Y> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C154080b3Y(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.downloadStickPointRes$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PYq r2 = this.LL;
        if (r2.LJJIIJ) {
            r2.LJIIJJI(true);
        } else {
            r2.LJJJJJ(0, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.downloadStickPointRes$2");
        return unit;
    }
}
