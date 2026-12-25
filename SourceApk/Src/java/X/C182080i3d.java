package X;

import android.content.Context;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$decodeDisplayBitmap$result$1", f = "SceneryPictureViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0i3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182080i3d extends 03z8 implements Function2<033M, 03z4<? super AbstractC182300i3z>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Uri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182080i3d(Context context, Uri uri, 03z4<? super C182080i3d> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182080i3d(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SceneryPictureViewModel@9b90.decodeDisplayBitmap$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC182300i3z abstractC182300i3zLIZ = 1HhN.LIZ(this.LL, this.LLJJIJI, 1HhN.LIZ);
        02xm.LIZIZ("SceneryPictureViewModel@9b90.decodeDisplayBitmap$result$1");
        return abstractC182300i3zLIZ;
    }
}
