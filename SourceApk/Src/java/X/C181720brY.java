package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperBlurProcessor$blur$2", f = "BulletinWallpaperBlurProcessor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0brY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181720brY extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181720brY(Bitmap bitmap, int i, 03z4<? super C181720brY> r4) {
        super(2, r4);
        this.LL = bitmap;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C181720brY(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperBlurProcessor@9a62.blur$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C181710brX c181710brX = C181710brX.LIZ;
        Bitmap bitmap = this.LL;
        int i = this.LLJJIJI;
        c181710brX.getClass();
        Bitmap bitmapLIZIZ = C181710brX.LIZIZ(i, bitmap);
        02xm.LIZIZ("BulletinWallpaperBlurProcessor@9a62.blur$2");
        return bitmapLIZIZ;
    }
}
