package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PreviewVideoCoverKt$rememberPreviewVideoCover$1$1$decoded$1", f = "PreviewVideoCover.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162970bHt extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ SocMediaResource LLJJIJI;
    public final /* synthetic */ Size LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162970bHt(Context context, SocMediaResource socMediaResource, Size size, 03z4<? super C162970bHt> r5) {
        super(2, r5);
        this.LL = context;
        this.LLJJIJI = socMediaResource;
        this.LLJJIJIIJIL = size;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C162970bHt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1$decoded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C162940bHq c162940bHq = C162920bHo.LIZ;
        Bitmap bitmapLIZLLL = null;
        try {
            bitmapLIZLLL = C162920bHo.LIZLLL(this.LL, null, this.LLJJIJIIJIL, this.LLJJIJI.tiktokMediaModel);
        } catch (Throwable unused) {
        }
        02xm.LIZIZ("PreviewVideoCoverKt@2136.rememberPreviewVideoCover$1$1$decoded$1");
        return bitmapLIZLLL;
    }
}
