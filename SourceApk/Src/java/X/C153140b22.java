package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.Size;
import com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.album.AlbumUpdateGuideViewModel$loadThumbnailBitmap$1$1", f = "AlbumUpdateGuideViewModel.kt", l = {285}, m = "invokeSuspend")
/* renamed from: X.0b22, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153140b22 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;
    public final /* synthetic */ AlbumUpdateGuideViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153140b22(Context context, MediaModel mediaModel, AlbumUpdateGuideViewModel albumUpdateGuideViewModel, 03z4<? super C153140b22> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = mediaModel;
        this.LLJJIJIL = albumUpdateGuideViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153140b22(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object value;
        Object obj2;
        02xm.LIZ("AlbumUpdateGuideViewModel@c21.loadThumbnailBitmap$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C153210b29 c153210b29 = C153210b29.LIZ;
            Context context = this.LLJJIJI;
            MediaModel mediaModel = this.LLJJIJIIJIL;
            Size size = new Size(C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(88))), C264605Bb.LIZJ(C04BV.LIZIZ(07Hl.LJ(145))));
            this.LL = 1;
            c153210b29.getClass();
            obj = C153210b29.LJIIJ(context, mediaModel, size, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AlbumUpdateGuideViewModel@c21.loadThumbnailBitmap$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        final Bitmap bitmap = (Bitmap) obj;
        03gj r4 = this.LLJJIJIL.LLJJL;
        MediaModel mediaModel2 = this.LLJJIJIIJIL;
        do {
            value = r4.getValue();
            if (bitmap != null) {
                final boolean zLJIILJJIL = mediaModel2.LJIILJJIL();
                obj2 = new Object(bitmap, zLJIILJJIL) { // from class: X.0b23
                    public final Bitmap LIZ;
                    public final boolean LIZIZ;

                    {
                        this.LIZ = bitmap;
                        this.LIZIZ = zLJIILJJIL;
                    }

                    public final boolean equals(Object obj3) {
                        if (this == obj3) {
                            return true;
                        }
                        if (!(obj3 instanceof C153150b23)) {
                            return false;
                        }
                        C153150b23 c153150b23 = (C153150b23) obj3;
                        return Intrinsics.LJI(this.LIZ, c153150b23.LIZ) && this.LIZIZ == c153150b23.LIZIZ;
                    }
                };
            } else {
                obj2 = null;
            }
        } while (!r4.compareAndSet(value, obj2));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AlbumUpdateGuideViewModel@c21.loadThumbnailBitmap$1$1");
        return unit;
    }
}
