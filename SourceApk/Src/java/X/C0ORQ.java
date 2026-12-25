package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oRQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oRQ implements InterfaceC97850ooe {
    public final /* synthetic */ f LIZ;

    public C0oRQ(f fVar) {
        this.LIZ = fVar;
    }

    @Override // X.InterfaceC97850ooe
    public final Bitmap LIZ(VideoPublishEditModel videoPublishEditModel) {
        SingleImageData singleImageDataAP0 = this.LIZ.LLLZLL().AP0();
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null) {
            return new 0zKb(singleImageDataAP0, imageAlbumData, videoPublishEditModel.creativeModel, (String) null, new 19NH((Boolean) null, 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.VE_PREVIEW_WORKSPACE, (String) null, false, 12), videoPublishEditModel.creativeModel.imageEditModel.map, false, false, 114), (Function1) null, (038Y) null, (String) null, false, 488).LIZLLL(0, 0);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC97850ooe
    public final View LIZIZ() {
        return this.LIZ.LLLZLL().qt0();
    }

    @Override // X.InterfaceC97850ooe
    public final void LIZJ() {
        this.LIZ.LLLZLL().HV0(false, null);
    }

    @Override // X.InterfaceC97850ooe
    public final Rect LIZLLL() {
        return this.LIZ.LLLZLL().cQ2().getEditRect();
    }
}
