package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.experiment.BlurHashMetaDataSettings;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.model.ImagePreviewModel;

/* renamed from: X.0AYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AYZ {
    public final C0AYV LIZ;
    public final C54310AXh LIZIZ = new Object() { // from class: X.0AXh
    };

    static {
        if (03c6.LIZ()) {
            0DTG.LJII = BlurHashMetaDataSettings.getMetadata();
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0AXh] */
    public C0AYZ(C0AYW c0ayw) {
        this.LIZ = c0ayw;
    }

    public static String LIZIZ(Video video) {
        UrlModel originCover;
        ImagePreviewModel previewModel;
        if (!03c6.LIZ() || (originCover = video.getOriginCover()) == null || (previewModel = originCover.getPreviewModel()) == null || previewModel.getPreviewType() != 2) {
            return null;
        }
        return previewModel.getData();
    }

    public final 0BVH LIZ() {
        085m r0;
        087w r1 = this.LIZ.LIZIZ().df();
        return new 0BVH(new 0BVZ(this, r1, (r1 == null || (r0 = r1.LJ) == null) ? null : r0.LIZJ), this.LIZ.getAweme(), this.LIZIZ);
    }
}
