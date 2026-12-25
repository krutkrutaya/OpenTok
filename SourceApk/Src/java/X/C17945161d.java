package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.uikit.remoteimage.GeckoRemoteImage$loader$1$start$1$1", f = "GeckoRemoteImage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.161d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17945161d extends 03z8 implements Function2<033M, 03z4<? super Drawable>, Object> {
    public final /* synthetic */ C17948161g LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17945161d(C17948161g c17948161g, 03z4<? super C17945161d> r3) {
        super(2, r3);
        this.LL = c17948161g;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C17945161d(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeckoRemoteImage@869c.loader$1$start$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C17948161g c17948161g = this.LL;
        Drawable drawableLIZIZ = C57000OGe.LIZIZ(c17948161g.LIZLLL, c17948161g.LJ);
        02xm.LIZIZ("GeckoRemoteImage@869c.loader$1$start$1$1");
        return drawableLIZIZ;
    }
}
