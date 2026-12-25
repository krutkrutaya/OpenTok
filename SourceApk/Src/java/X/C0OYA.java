package X;

import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;

/* renamed from: X.0OYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OYA implements C0OY9 {
    public final /* synthetic */ AbstractVideoUploader LIZ;
    public final /* synthetic */ 03z4<19FX> LIZIZ;
    public final /* synthetic */ UploadAuthKeyConfig LIZJ;

    public C0OYA(1Xrc r1, 0IUC r2, UploadAuthKeyConfig uploadAuthKeyConfig) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = uploadAuthKeyConfig;
    }

    @Override // X.C0OY9
    public final void LIZ() {
    }

    @Override // X.C0OY9
    public final void LIZIZ() {
    }

    @Override // X.C0OY9
    public final void LIZJ() {
    }

    @Override // X.C0OY9
    public final void LIZLLL(int i, long j, AbstractVideoUploader.VideoUploadInfo videoUploadInfo) {
        this.LIZ.LIZIZ();
        if (i == 0) {
            String str = videoUploadInfo.mVideoId;
            this.LIZ.LIZ();
            03z4<19FX> r2 = this.LIZIZ;
            19FX r1 = new 19FX();
            r1.LIZ = str;
            r1.LIZIZ = null;
            030D.constructor-impl(r1);
            r2.resumeWith(r1);
            return;
        }
        this.LIZ.LIZJ();
        if (i == 2) {
            this.LIZ.LIZ();
            03z4<19FX> r12 = this.LIZIZ;
            19FX r0 = new 19FX();
            r0.LIZIZ = videoUploadInfo;
            030D.constructor-impl(r0);
            r12.resumeWith(r0);
        }
    }

    @Override // X.C0OY9
    public final int LJ() {
        UploadVideoConfig uploadVideoConfig = this.LIZJ.videoConfig;
        if (uploadVideoConfig != null) {
            return 19UE.LIZ(uploadVideoConfig, "SubtitleOriginalSoundUpload");
        }
        return -1;
    }
}
