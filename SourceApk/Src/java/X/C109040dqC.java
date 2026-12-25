package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.0dqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109040dqC {
    public static final C109040dqC LIZ = new C109040dqC();

    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, Lifecycle lifecycle, C0dOO c0dOO) {
        CreativeModel creativeModel;
        CelebrationData celebrationData;
        LIZ.getClass();
        if (!LIZIZ(videoPublishEditModel) || videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (celebrationData = creativeModel.celebrationData) == null || celebrationData.getEoyPublishHashtagsSeeded()) {
            return;
        }
        if (!creativeModel.draftInfoModel.isDraft || creativeModel.postPageModel.userClickPostOrSaveDraftTimestamp <= 0) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(lifecycle), (CoroutineContext) null, (040F) null, new C112250dvN(celebrationData, c0dOO, null), 3);
        } else {
            celebrationData.setEoyPublishHashtagsSeeded(true);
        }
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CelebrationData celebrationData;
        return (!LIZJ(videoPublishEditModel) || videoPublishEditModel == null || (celebrationData = videoPublishEditModel.creativeModel.celebrationData) == null || Intrinsics.LJI(celebrationData.getEoyContainerExitMethod(), "story") || videoPublishEditModel.getTtStoryUploadModel() != null || videoPublishEditModel.creativeModel.quickPostOnEditPageModel.LIZIZ) ? false : true;
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CelebrationData celebrationData;
        if (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (celebrationData = creativeModel.celebrationData) == null) {
            return false;
        }
        Integer celebrationType = celebrationData.getCelebrationType();
        return (celebrationType != null && celebrationType.intValue() == 2 && celebrationData.getEoyContainerExitMethod() != null) || (Intrinsics.LJI(celebrationData.getEoyCardType(), "tail_card") && Intrinsics.LJI(celebrationData.getEoyContainerExitMethod(), "edit_tail_card"));
    }

    public static final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (m.LJIIIZ().LIZJ(31744, "eoy_2026_publish_anchor_enabled", true, true) && LIZJ(videoPublishEditModel)) {
            return !0Zag.LIZ("anchor");
        }
        return false;
    }

    public static List LJ(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String string = c0.LJLJJI((String) it2.next()).toString();
            while (w.LJJIIZ(string, "#", false)) {
                string = c0.LJLJJI(c0.LJJJZ("#", string)).toString();
            }
            arrayList.add(string);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (hashSet.add(((String) next2).toLowerCase(Locale.ROOT))) {
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it5 = arrayList3.iterator();
        while (it5.hasNext()) {
            String str = (String) it5.next();
            AVChallenge aVChallenge = new AVChallenge();
            aVChallenge.challengeName = str;
            arrayList4.add(aVChallenge);
        }
        return arrayList4;
    }
}
