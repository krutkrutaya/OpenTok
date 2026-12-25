package X;

import com.ss.android.ugc.aweme.creative.model.CommonMobParamModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.publish.IAVPublishWhiteBoxService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;

/* renamed from: X.0u3Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u3Q extends 0PlO {
    public VideoPublishEditModel LJ;

    public C0u3Q() {
        super(1Xtu.CREATE_AWEME, 2);
    }

    public final void LIZ(Object obj, C0u3N c0u3N, int i, int i2) {
    }

    public final void LIZJ(Object obj, 1Huy r2, int i, int i2) {
    }

    public final void LJ(Object obj, C165750tix c165750tix) {
        Iterator<T> it = c165750tix.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (next instanceof 1XuR) {
                if (next != null) {
                    this.LJ = ((1XuR) next).LIZ;
                    return;
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        VideoPublishEditModel videoPublishEditModel;
        CommonMobParamModel commonMobParamModel;
        IAVPublishWhiteBoxService iAVPublishWhiteBoxService = (IAVPublishWhiteBoxService) PluggableExtentionKt.pluggableSpi$default(IAVPublishWhiteBoxService.class, false, false, false, 14, (Object) null);
        if (iAVPublishWhiteBoxService == null || (videoPublishEditModel = this.LJ) == null) {
            return;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        iAVPublishWhiteBoxService.recordWhiteBoxCardPublished((creativeModel == null || (commonMobParamModel = creativeModel.commonMobModel) == null) ? null : commonMobParamModel.shootFromViewPanelAwemeId);
    }
}
