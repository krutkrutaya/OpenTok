package X;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem$loadAndRenderRemote$1$palette$1", f = "BulletinWallpaperAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12Q9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12Q9 extends 03z8 implements Function2<033M, 03z4<? super C12QD>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ BulletinWallpaperAssem LLJJIJI;
    public final /* synthetic */ ImageView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12Q9(Bitmap bitmap, BulletinWallpaperAssem bulletinWallpaperAssem, ImageView imageView, 03z4<? super C12Q9> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = bulletinWallpaperAssem;
        this.LLJJIJIIJIL = imageView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C12Q9(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinWallpaperAssem@c20f.loadAndRenderRemote$1$palette$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C12Q5 c12q5 = C12Q5.LIZ;
        Bitmap bitmap = this.LL;
        boolean zOt = this.LLJJIJI.ot(this.LLJJIJIIJIL.getContext());
        c12q5.getClass();
        C12QD c12qdLIZIZ = C12Q5.LIZIZ(bitmap, zOt);
        02xm.LIZIZ("BulletinWallpaperAssem@c20f.loadAndRenderRemote$1$palette$1");
        return c12qdLIZIZ;
    }
}
