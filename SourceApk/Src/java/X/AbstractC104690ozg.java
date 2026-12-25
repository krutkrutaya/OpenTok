package X;

import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.0ozg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public abstract class AbstractC104690ozg implements InterfaceC87720oVz {
    public final VideoPublishEditModel LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;

    public AbstractC104690ozg(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
    }

    @Override // X.InterfaceC87720oVz
    public int LIZ(boolean z) {
        return z ? this.LIZ.videoWidth() : this.LIZ.sourceVideoWidth();
    }

    @Override // X.InterfaceC87720oVz
    public int LIZIZ(boolean z) {
        return z ? this.LIZ.videoHeight() : this.LIZ.sourceVideoHeight();
    }

    @Override // X.InterfaceC87720oVz
    public final void LJ(boolean z, boolean z2) {
        this.LIZIZ = z;
        this.LIZJ = z2;
        CoverPublishModel coverPublishModel = this.LIZ.getCoverPublishModel();
        if (coverPublishModel != null) {
            coverPublishModel.setNeedExpandCompiledSize(z);
        }
        this.LIZ.setVideoCanvasWidth(LJFF());
        this.LIZ.setVideoCanvasHeight(LIZJ());
        this.LIZ.setOutVideoWidth(LIZLLL());
        this.LIZ.setOutVideoHeight(LJI());
    }
}
