package X;

import android.graphics.Bitmap;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.share.qrcode.util.InstagramStoryShareImageRenderer$renderStoryShareImage$composed$1", f = "InstagramStoryShareImageRenderer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uCl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C179550uCl extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ C0u79 LL;
    public final /* synthetic */ Bitmap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179550uCl(C0u79 c0u79, Bitmap bitmap, 03z4<? super C179550uCl> r4) {
        super(2, r4);
        this.LL = c0u79;
        this.LLJJIJI = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C179550uCl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapLIZ;
        02xm.LIZ("InstagramStoryShareImageRenderer@a4ae.renderStoryShareImage$composed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            bitmapLIZ = 1HiZ.LIZ(this.LL, this.LLJJIJI);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            bitmapLIZ = null;
        }
        02xm.LIZIZ("InstagramStoryShareImageRenderer@a4ae.renderStoryShareImage$composed$1");
        return bitmapLIZ;
    }
}
