package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperFragment$setSourceBitmap$1$palette$1", f = "BulletinWallpaperFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12QA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12QA extends 03z8 implements Function2<033M, 03z4<? super C12QD>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12QA(Bitmap bitmap, 03z4 r3, boolean z) {
        super(2, r3);
        this.LL = bitmap;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C12QA(this.LL, r5, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperFragment@4ed9.setSourceBitmap$1$palette$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C12Q5 c12q5 = C12Q5.LIZ;
        Bitmap bitmap = this.LL;
        boolean z = this.LLJJIJI;
        c12q5.getClass();
        C12QD c12qdLIZIZ = C12Q5.LIZIZ(bitmap, z);
        02xm.LIZIZ("BulletinWallpaperFragment@4ed9.setSourceBitmap$1$palette$1");
        return c12qdLIZIZ;
    }
}
