package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.gamora.editor.mixediting.IMixedEditOutService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p3W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p3W {
    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LIZ(X.18LP r6, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7) {
        /*
            Method dump skipped, instructions count: 301
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0p3W.LIZ(X.18LP, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }

    public static final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, 18LP r4) {
        NLEModel nLEModelLIZ;
        if (r4 != null && (nLEModelLIZ = 0dNl.LIZ(r4)) != null) {
            nLEModel = nLEModelLIZ;
        } else if (nLEModel == null && (nLEModel = videoPublishEditModel.getNleModel()) == null) {
            return Intrinsics.LJI(o5.LJJIIZ(videoPublishEditModel, (NLEModel) null, false), 19ME.LIZLLL(0Hro.AUTO_PICK_TEMPLATE));
        }
        return Intrinsics.LJI(C0p3X.LIZIZ(nLEModel), String.valueOf(0Hro.AUTO_PICK_TEMPLATE.getValue()));
    }

    public static final boolean LIZJ(18LP r6, VideoPublishEditModel videoPublishEditModel) {
        NLEModel nLEModelLIZ;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IMixedEditOutService.class, false, false, false, 14, (Object) null);
        if (objPluggableSpi$default != null) {
            return ((IMixedEditOutService) objPluggableSpi$default).LIZ(videoPublishEditModel) && r6 != null && (nLEModelLIZ = 0dNl.LIZ(r6)) != null && C0p3X.LJIL(nLEModelLIZ);
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
