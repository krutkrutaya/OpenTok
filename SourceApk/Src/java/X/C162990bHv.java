package X;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.provider.MediaStore;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.io.IOException;

/* renamed from: X.0bHv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162990bHv<T> implements 06eq {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ MediaModel LIZIZ;

    public C162990bHv(Context context, TikTokMediaModel tikTokMediaModel) {
        this.LIZ = context;
        this.LIZIZ = tikTokMediaModel;
    }

    public final void subscribe(08c6<Bitmap> r7) {
        02xm.LIZ("LocalImageThumbnailUtils@28a9.loadImageBeforeAndroidQ$1");
        ContentResolver contentResolver = this.LIZ.getContentResolver();
        Long lLJIILIIL = 02xx.LJIILIIL(this.LIZIZ.id);
        Bitmap thumbnail = MediaStore.Images.Thumbnails.getThumbnail(contentResolver, lLJIILIIL != null ? lLJIILIIL.longValue() : 0L, 1, (BitmapFactory.Options) C163080bI4.LIZ.getValue());
        if (r7.isDisposed()) {
            02xm.LIZIZ("LocalImageThumbnailUtils@28a9.loadImageBeforeAndroidQ$1");
            return;
        }
        if (thumbnail == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("can not load uri: ");
            sbLIZ.append(this.LIZIZ.LJFF());
            r7.tryOnError(new IOException(02y4.LIZIZ(sbLIZ)));
        } else {
            r7.onNext(thumbnail);
            r7.onComplete();
        }
        02xm.LIZIZ("LocalImageThumbnailUtils@28a9.loadImageBeforeAndroidQ$1");
    }
}
