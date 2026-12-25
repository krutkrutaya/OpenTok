package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderView$blurAndGradientCover$1$scaledBitmap$1", f = "GameHeaderView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C2n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126701C2n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1LOJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126701C2n(1LOJ r2, 03z4<? super C126701C2n> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C126701C2n(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameHeaderView@dc6.blurAndGradientCover$1$scaledBitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0353 r1 = this.LL.LLJJIJI;
        Unit unit = null;
        if (r1 != null) {
            r1.setImageDrawable((Drawable) null);
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1$scaledBitmap$1");
        return unit;
    }
}
