package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoMemoryState;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoTransitionEffectParam;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bRy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168740bRy {
    public static final /* synthetic */ int LIZ = 0;

    public static LivePhotoModel LIZ(List list, C0bS0 c0bS0, boolean z) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        Object next;
        LivePhotoInfo livePhotoInfo;
        String livePhotoPreviewMode2;
        if (!c0bS0.LIZLLL && (!list.isEmpty())) {
            Iterator it2 = list.iterator();
            do {
                next = null;
                if (!it2.hasNext()) {
                    break;
                }
                next = it2.next();
            } while (!((MediaModel) next).LJIIL());
            MediaModel mediaModel = (MediaModel) next;
            if (mediaModel != null && (livePhotoInfo = mediaModel.livePhotoInfo) != null && (livePhotoPreviewMode2 = livePhotoInfo.getLivePhotoPreviewMode()) != null) {
                LivePhotoPreviewMode[] livePhotoPreviewModeArrValues = LivePhotoPreviewMode.values();
                int length = livePhotoPreviewModeArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        livePhotoPreviewMode = LivePhotoPreviewMode.LIVE_PHOTO;
                        break;
                    }
                    livePhotoPreviewMode = livePhotoPreviewModeArrValues[i];
                    if (Intrinsics.LJI(livePhotoPreviewMode.name(), livePhotoPreviewMode2)) {
                        break;
                    }
                    i++;
                }
            } else {
                livePhotoPreviewMode = c0bS0.LIZ;
                if (livePhotoPreviewMode == null) {
                    livePhotoPreviewMode = LivePhotoPreviewMode.LIVE_PHOTO;
                }
            }
        } else {
            livePhotoPreviewMode = c0bS0.LIZ;
            if (livePhotoPreviewMode == null) {
                livePhotoPreviewMode = LivePhotoPreviewMode.LIVE_PHOTO;
            }
        }
        0obA r2 = 0obA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("createLivePhotoModel: liveMediasSize=");
        sbLIZ.append(((ArrayList) list).size());
        sbLIZ.append(", enableLiveMode=");
        sbLIZ.append(z);
        sbLIZ.append(", previewMode=");
        sbLIZ.append(livePhotoPreviewMode);
        sbLIZ.append(", memoryState=(switchedInAlbum=");
        sbLIZ.append(c0bS0.LIZIZ);
        sbLIZ.append(", memoryAppliedOnEnter=");
        sbLIZ.append(c0bS0.LIZJ);
        sbLIZ.append(", memoryEnabled=");
        sbLIZ.append(c0bS0.LIZLLL);
        sbLIZ.append(')');
        05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
        return new LivePhotoModel(livePhotoPreviewMode, new LivePhotoMemoryState(c0bS0.LIZIZ, c0bS0.LIZJ, false, c0bS0.LIZLLL), list, (Map) null, (LivePhotoTransitionEffectParam) null, z, false, 0, 0L, 0, (CropData) null, (LivePhotoTransitionEffectParam) null, (LivePhotoTransitionEffectParam) null, 8152, (DefaultConstructorMarker) null);
    }

    public static LivePhotoPreviewMode LIZIZ(boolean z) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        if (!z) {
            livePhotoPreviewMode = null;
        } else if (19gD.LIZ()) {
            LivePhotoPreviewMode[] livePhotoPreviewModeArrValues = LivePhotoPreviewMode.values();
            int i = C127870aNH.LIZ().getInt("last_used_live_photo_preview_mode", 0);
            livePhotoPreviewMode = (i < 0 || i >= livePhotoPreviewModeArrValues.length) ? LivePhotoPreviewMode.LIVE_PHOTO : livePhotoPreviewModeArrValues[i];
        } else {
            livePhotoPreviewMode = LivePhotoPreviewMode.LIVE_PHOTO;
        }
        0obA r2 = 0obA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getMemoryModeWithFallback: enableLiveVideoFallback=");
        sbLIZ.append(z);
        sbLIZ.append(", result=");
        sbLIZ.append(livePhotoPreviewMode);
        05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
        return livePhotoPreviewMode;
    }

    public static C0bS0 LIZJ(List list, Function0 function0, boolean z) {
        boolean z2;
        LivePhotoPreviewMode livePhotoPreviewMode;
        0obA r2 = 0obA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processLivePhotoMemoryMode: liveMediasSize=");
        sbLIZ.append(((ArrayList) list).size());
        05xg.LIZLLL(r2, "livephoto", 02y4.LIZIZ(sbLIZ));
        boolean z3 = false;
        if (list.isEmpty()) {
            z2 = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                LivePhotoInfo livePhotoInfo = ((MediaModel) it2.next()).livePhotoInfo;
                if (livePhotoInfo != null && livePhotoInfo.getHasUserClickedIcon()) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        boolean z4 = z && !z2;
        0obA r5 = 0obA.LIZIZ;
        05xg.LIZLLL(r5, "livephoto", "processLivePhotoMemoryMode: hasClickedIcon=" + z2 + ", shouldApplyMemory=" + z4);
        if (z4) {
            livePhotoPreviewMode = (LivePhotoPreviewMode) function0.invoke();
            boolean z5 = livePhotoPreviewMode != null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("processLivePhotoMemoryMode: applied memory mode=");
            sbLIZ2.append(livePhotoPreviewMode);
            05xg.LIZLLL(r5, "livephoto", 02y4.LIZIZ(sbLIZ2));
            z3 = z5;
        } else {
            05xg.LIZLLL(r5, "livephoto", "processLivePhotoMemoryMode: skip memory, keep individual state");
            livePhotoPreviewMode = null;
        }
        C0bS0 c0bS0 = new C0bS0(livePhotoPreviewMode, z2, z3, z4);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("processLivePhotoMemoryMode: result=");
        sbLIZ3.append(c0bS0);
        05xg.LIZLLL(r5, "livephoto", 02y4.LIZIZ(sbLIZ3));
        return c0bS0;
    }
}
