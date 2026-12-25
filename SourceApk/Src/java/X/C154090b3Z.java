package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$compressVideo$4", f = "CutOptimizedVideoChosenHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b3Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154090b3Z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154090b3Z(boolean z, 0PYq r3, boolean z2, 03z4<? super C154090b3Z> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C154090b3Z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.compressVideo$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL) {
            0PYq r2 = this.LLJJIJI;
            if (r2.LJJIIJ) {
                r2.LJIIJJI(this.LLJJIJIIJIL);
            } else {
                r2.LJJJJJ(0, this.LLJJIJIIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.compressVideo$4");
        return unit;
    }
}
