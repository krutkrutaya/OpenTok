package X;

import android.graphics.Bitmap;
import android.media.ThumbnailUtils;
import android.os.CancellationSignal;
import android.util.Size;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;

/* renamed from: X.0bHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162900bHm<T> implements 06eq {
    public final /* synthetic */ TikTokMediaModel LIZ;
    public final /* synthetic */ Size LIZIZ;
    public final /* synthetic */ CancellationSignal LIZJ;

    public C162900bHm(TikTokMediaModel tikTokMediaModel, Size size, CancellationSignal cancellationSignal) {
        this.LIZ = tikTokMediaModel;
        this.LIZIZ = size;
        this.LIZJ = cancellationSignal;
    }

    public final void subscribe(08c6<Bitmap> r6) {
        02xm.LIZ("LocalImageThumbnailUtils@4a0b.loadImageInPhotoPicker$1");
        Bitmap bitmapCreateVideoThumbnail = this.LIZ.LJIILJJIL() ? ThumbnailUtils.createVideoThumbnail(new 02xh(((MediaModel) this.LIZ).mediaPickerAbsolutePath), this.LIZIZ, this.LIZJ) : ThumbnailUtils.createImageThumbnail(new 02xh(((MediaModel) this.LIZ).mediaPickerAbsolutePath), this.LIZIZ, this.LIZJ);
        if (r6.isDisposed()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unable to load thumbnail for ");
            C153210b29 c153210b29 = C153210b29.LIZ;
            TikTokMediaModel tikTokMediaModel = this.LIZ;
            c153210b29.getClass();
            sbLIZ.append(C153210b29.LIZ(tikTokMediaModel));
            r6.onError(new RuntimeException(02y4.LIZIZ(sbLIZ)));
        } else {
            r6.onNext(bitmapCreateVideoThumbnail);
            r6.onComplete();
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@4a0b.loadImageInPhotoPicker$1");
    }
}
