package X;

import com.bytedance.als.f0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lyric.component.LyricStickerEffectUIComponent$launchTrimPanel$2$loadJob$1$1", f = "LyricStickerEffectUIComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fl1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C156790fl1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C3118719Ir LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C156790fl1(C3118719Ir c3118719Ir, 03z4<? super C156790fl1> r3) {
        super(2, r3);
        this.LL = c3118719Ir;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C156790fl1(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricStickerEffectUIComponent@df9c.launchTrimPanel$2$loadJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        f0<00QW<Unit>> f0Var = this.LL.LLLIIL;
        Unit unit = Unit.LIZ;
        f0Var.LJII(new 00QW(unit));
        02xm.LIZIZ("LyricStickerEffectUIComponent@df9c.launchTrimPanel$2$loadJob$1$1");
        return unit;
    }
}
