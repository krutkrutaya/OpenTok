package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.switchmode.ImageVideoSeparateModeSwitchComponent$realSeparateSwitch$1$1", f = "ImageVideoSeparateModeSwitchApi.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0oHL LL;
    public final /* synthetic */ C0oHP LLJJIJI;
    public final /* synthetic */ 03gf<C0oMJ> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oHK(C0oHL c0oHL, C0oHP c0oHP, 03gf<C0oMJ> r4, 03z4<? super C0oHK> r5) {
        super(2, r5);
        this.LL = c0oHL;
        this.LLJJIJI = c0oHP;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0oHK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.o4().zZ2(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageVideoSeparateModeSwitchComponent@6927.realSeparateSwitch$1$1");
        return unit;
    }
}
