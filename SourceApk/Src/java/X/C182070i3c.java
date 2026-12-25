package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel$selectLocalAlbumPicture$1$bitmap$1", f = "SceneryPictureViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0i3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C182070i3c extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Uri LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182070i3c(Context context, Uri uri, 03z4<? super C182070i3c> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = uri;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182070i3c(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        Bitmap bitmap;
        02xm.LIZ("SceneryPictureViewModel@9b90.selectLocalAlbumPicture$1$bitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AbstractC182300i3z abstractC182300i3zLIZ = 1HhN.LIZ(this.LL, this.LLJJIJI, 1HhN.LIZ);
        if (abstractC182300i3zLIZ instanceof C182200i3p) {
            bitmap = ((C182200i3p) abstractC182300i3zLIZ).LIZ;
        } else {
            if (!Intrinsics.LJI(abstractC182300i3zLIZ, C0i40.LIZ)) {
                throw new 09uT();
            }
            bitmap = null;
        }
        02xm.LIZIZ("SceneryPictureViewModel@9b90.selectLocalAlbumPicture$1$bitmap$1");
        return bitmap;
    }
}
