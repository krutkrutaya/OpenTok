package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.WallpaperTopGradientHandle$onWallpaperPainted$1$tint$1", f = "ChatroomWallpaperTopGradientBinder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJJ extends 03z8 implements Function2<033M, 03z4<? super Integer>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJJ(Bitmap bitmap, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = bitmap;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0ZJJ(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(033M r3, 03z4<? super Integer> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("WallpaperTopGradientHandle@2a26.onWallpaperPainted$1$tint$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            0Lqc r3 = 0Lqc.LIZ;
            Bitmap bitmap = this.LL;
            0Lqe r1 = 0Lqe.TOP;
            boolean z = this.LLJJIJI;
            r3.getClass();
            Integer numLIZ = 0Lqc.LIZ(bitmap, r1, z);
            00fM.LJJJ(this.LL);
            02xm.LIZIZ("WallpaperTopGradientHandle@2a26.onWallpaperPainted$1$tint$1");
            return numLIZ;
        } catch (Throwable th) {
            00fM.LJJJ(this.LL);
            throw th;
        }
    }
}
