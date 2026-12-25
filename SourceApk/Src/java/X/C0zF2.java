package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.spi.AlbumSharpImagePreloadCache$preload$1", f = "AlbumSharpImagePreloadCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZF2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZF2 extends 03z8 implements Function2<Context, 03z4<? super Bitmap>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZF2(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0ZF2 c0zf2 = new C0ZF2(this.LLJJIJIIJIL, this.LLJJIJI, r5);
        c0zf2.LL = obj;
        return c0zf2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumSharpImagePreloadCache@10cd.preload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = (Context) this.LL;
        String str = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        Bitmap bitmapLIZ = 0bC1.LIZ(context, str, i, i, Bitmap.Config.RGB_565, true);
        02xm.LIZIZ("AlbumSharpImagePreloadCache@10cd.preload$1");
        return bitmapLIZ;
    }
}
