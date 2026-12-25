package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderView$blurAndGradientCover$1$1", f = "GameHeaderView.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1C2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C126681C2l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1LOJ LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C126681C2l(Bitmap bitmap, 1LOJ r3, 03z4 r4) {
        super(2, r4);
        this.LL = r3;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C126681C2l(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameHeaderView@dc6.blurAndGradientCover$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0353 r1 = this.LL.LLJJIJI;
        if (r1 != null) {
            r1.setImageBitmap(this.LLJJIJI);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1$1");
        return unit;
    }
}
