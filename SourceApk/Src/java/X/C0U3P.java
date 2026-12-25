package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0u3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3P extends 0PlO {
    public VideoPublishEditModel LJ;

    public C0u3P() {
        super(1Xtu.CREATE_AWEME, 2);
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        String creationId = videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null;
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowCleanUp onCancel: publish cancelled, skip clean-up, creationId=");
        sbLIZ.append(creationId);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LIZJ(Object obj, 1Huy r6, int i, int i2) {
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        String creationId = videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : null;
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowCleanUp onFailed: publish failed, skip clean-up, creationId=");
        sbLIZ.append(creationId);
        05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        VideoPublishEditModel videoPublishEditModel;
        try {
            Iterator<T> it = c165750tix.LIZ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (next instanceof 1XuR) {
                    if (next != null) {
                        videoPublishEditModel = ((1XuR) next).LIZ;
                        030D.constructor-impl(videoPublishEditModel);
                    }
                }
            }
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
        } catch (Throwable th) {
            videoPublishEditModel = new 030F(th);
            030D.constructor-impl(videoPublishEditModel);
        }
        if (030D.isFailure-impl(videoPublishEditModel)) {
            videoPublishEditModel = null;
        }
        VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
        this.LJ = videoPublishEditModel2;
        String creationId = videoPublishEditModel2 != null ? videoPublishEditModel2.getCreationId() : null;
        05xg.LJIILJJIL(0MHJ.LIZIZ, "AIGCWorkflowCleanUp onStart: monitor armed, creationId=" + creationId);
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        String creationId;
        VideoPublishEditModel videoPublishEditModel = this.LJ;
        if (videoPublishEditModel == null || (creationId = videoPublishEditModel.getCreationId()) == null || creationId.length() == 0) {
            05xg.LJIJI(0MHJ.LIZIZ, "AIGCWorkflowCleanUp onSuccess: creationId is null or empty, skip clean-up");
            return;
        }
        0MHJ r2 = 0MHJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowCleanUp onSuccess: start cleaning up workflow for creationId=");
        sbLIZ.append(creationId);
        05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0uBW(creationId, null), 3);
    }
}
