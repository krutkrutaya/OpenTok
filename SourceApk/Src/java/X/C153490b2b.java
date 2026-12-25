package X;

import android.graphics.Bitmap;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperCache$saveRemoteBitmap$2", f = "BulletinWallpaperCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b2b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153490b2b extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends Unit>>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153490b2b(Bitmap bitmap, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C153490b2b c153490b2b = new C153490b2b(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c153490b2b.LL = obj;
        return c153490b2b;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("BulletinWallpaperCache@fd62.saveRemoteBitmap$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        Bitmap bitmap = this.LLJJIJIIJIL;
        try {
            1H9z.LIZ.getClass();
            02xh r1 = 1H9z.LJIJ(str);
            File parentFile = r1.getParentFile();
            if (parentFile != null) {
                Boolean.valueOf(parentFile.mkdirs());
            }
            03BB r2 = new 03BB(r1);
            try {
                bitmap.compress(Bitmap.CompressFormat.JPEG, 88, r2);
                C056Q.LIZ(r2, null);
                1H9z.LJIILLIIL();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } finally {
            }
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D r0 = 030D.box-impl(unit);
        02xm.LIZIZ("BulletinWallpaperCache@fd62.saveRemoteBitmap$2");
        return r0;
    }
}
