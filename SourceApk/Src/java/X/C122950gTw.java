package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler$tryToShowCustomIcon$1$1$2", f = "BottomTabCustomDotHandler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0gTw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122950gTw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BottomTabCustomDotHandler LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122950gTw(BottomTabCustomDotHandler bottomTabCustomDotHandler, Bitmap bitmap, String str, 03z4<? super C122950gTw> r5) {
        super(2, r5);
        this.LL = bottomTabCustomDotHandler;
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C122950gTw(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BottomTabCustomDotHandler@3c8b.tryToShowCustomIcon$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BottomTabCustomDotHandler bottomTabCustomDotHandler = this.LL;
        bottomTabCustomDotHandler.LJIIIIZZ(EnumC122980gTz.SCALE, new 0Fjd(bottomTabCustomDotHandler, this.LLJJIJIIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BottomTabCustomDotHandler@3c8b.tryToShowCustomIcon$1$1$2");
        return unit;
    }
}
