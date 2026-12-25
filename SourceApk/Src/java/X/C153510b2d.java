package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperCache$loadBakedBitmap$2", f = "BulletinWallpaperCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b2d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153510b2d extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153510b2d(Long l, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C153510b2d(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperCache@fd62.loadBakedBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1H9z r0 = 1H9z.LIZ;
        String str = this.LL;
        Long l = this.LLJJIJI;
        r0.getClass();
        Bitmap bitmap = null;
        if (!(str.length() == 0)) {
            Bitmap bitmapLJIIIIZZ = 1H9z.LJIIIIZZ(l, str);
            if (bitmapLJIIIIZZ == null) {
                02xh r1 = 1H9z.LIZJ(str);
                if (r1.exists()) {
                    try {
                        bitmapLJIIIIZZ = BitmapFactory.decodeFile(r1.getAbsolutePath());
                        030D.constructor-impl(bitmapLJIIIIZZ);
                    } catch (Throwable th) {
                        bitmapLJIIIIZZ = new 030F(th);
                        030D.constructor-impl(bitmapLJIIIIZZ);
                    }
                    if (030D.isFailure-impl(bitmapLJIIIIZZ)) {
                        bitmapLJIIIIZZ = null;
                    }
                    if (bitmapLJIIIIZZ != null) {
                        1H9z.LJIIL.put(str, bitmapLJIIIIZZ);
                        bitmap = bitmapLJIIIIZZ;
                    }
                }
            } else {
                bitmap = bitmapLJIIIIZZ;
            }
        }
        02xm.LIZIZ("BulletinWallpaperCache@fd62.loadBakedBitmap$2");
        return bitmap;
    }
}
