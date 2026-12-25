package X;

import android.graphics.drawable.Drawable;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PUgcTemplateData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;

/* renamed from: X.190G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C190G extends C190D {
    public final Drawable LJFF;
    public final C2929918dN LJI;
    public final C2929918dN LJII;
    public final C2929918dN LJIIIIZZ;
    public final C2929918dN LJIIIZ;

    public C190G(02LM r1, VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, C18LM c18lm, Drawable drawable, C2929918dN c2929918dN, C2929918dN c2929918dN2, C2929918dN c2929918dN3, C2929918dN c2929918dN4) {
        super(r1, videoPublishEditModel, nLEModel, c18lm);
        this.LJFF = drawable;
        this.LJI = c2929918dN;
        this.LJII = c2929918dN2;
        this.LJIIIIZZ = c2929918dN3;
        this.LJIIIZ = c2929918dN4;
    }

    public final boolean LIZJ() {
        CreativeModel creativeModel;
        PUgcTemplateData pUgcTemplateData;
        VideoPublishEditModel videoPublishEditModel = this.LIZIZ;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (pUgcTemplateData = creativeModel.pugcTemplateData) == null || !pUgcTemplateData.isFromCreateTemplate) ? false : true;
    }
}
