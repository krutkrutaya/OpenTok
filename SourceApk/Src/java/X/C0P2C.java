package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0p2C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p2C {
    public static int LIZ;
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(519));

    public static boolean LIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        VecNLETrackSPtr tracks;
        if (videoPublishEditModel != null && videoPublishEditModel.creativeModel.pugcTemplateData.isFromCreateTemplate) {
            SettingsManager.LIZLLL().getClass();
            return SettingsManager.LIZ("studio_editor_pro_enable_filter_in_pugc", true);
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_editor_pro_enable_filter", true, false)) {
            return true;
        }
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null || tracks.isEmpty()) {
            return false;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(l.LJZL((NLETrack) it.next()), "type_filter_filter")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZIZ(NLEModel nLEModel) {
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) 03SI.LJJLJ(l.LJJIJIL(nLEModel));
        return (nLETimeSpaceNode != null ? nLETimeSpaceNode.getLayer() : -1) + 1 >= Math.max(((Number) LIZIZ.getValue()).intValue(), LIZ);
    }
}
