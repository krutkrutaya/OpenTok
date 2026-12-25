package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.profile.platform.base.data.ProfileBgBizData;
import com.ss.android.ugc.profile.platform.base.data.SocialAvatarBgInfo;
import com.ss.android.ugc.ur.socialavatar.IClosetProfileSave;
import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C147080fOy {
    public static volatile String LIZIZ;
    public static volatile ProfileBgBizData LIZJ;
    public static volatile Integer LIZLLL;
    public static volatile SocialAvatarBgInfo LJ;
    public static volatile long LJFF;
    public static volatile boolean LJI;
    public static volatile List<String> LJII;
    public static volatile long LJIIIIZZ;
    public static volatile SocialAvatarBgInfo LJIIIZ;
    public static volatile Set<String> LJIIJ;
    public static boolean LJIIL;
    public static final C147080fOy LIZ = new C147080fOy();
    public static final List<Function0<Unit>> LJIIJJI = new ArrayList();
    public static final BPEAHandler LJIILIIL = new BPEAHandler(Looper.getMainLooper());

    public static boolean LIZIZ(ProfileBgBizData profileBgBizData) {
        SocialAvatarBgInfo socialAvatarBgInfo;
        SocialAvatarBgInfo socialAvatarBgInfo2;
        LIZLLL();
        LJIIL();
        LJ();
        if (LJFF != 0 && !LJIIJ(profileBgBizData)) {
            return false;
        }
        LIZJ = profileBgBizData;
        boolean z = (profileBgBizData == null || (socialAvatarBgInfo2 = profileBgBizData.getSocialAvatarBgInfo()) == null || !socialAvatarBgInfo2.isUsable() || Intrinsics.LJI(LIZJ(profileBgBizData), LJIIJ)) ? false : true;
        if (LJIIIZ != null && z && LJIIIIZZ != 0) {
            LJIIIIZZ = 0L;
            LJIIIZ = null;
            IClosetProfileSave iClosetProfileSave = (IClosetProfileSave) PluggableExtentionKt.pluggableSpi$default(IClosetProfileSave.class, false, false, false, 14, (Object) null);
            if (iClosetProfileSave != null) {
                iClosetProfileSave.LIZIZ();
            }
        }
        if (LJFF == 0 && LJIIJ(profileBgBizData)) {
            LJFF = SystemClock.elapsedRealtime() + PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS;
        }
        if (!LJI || (profileBgBizData != null && (socialAvatarBgInfo = profileBgBizData.getSocialAvatarBgInfo()) != null && socialAvatarBgInfo.isUsable())) {
            return true;
        }
        LJI = false;
        return true;
    }

    public static Set LIZJ(ProfileBgBizData profileBgBizData) {
        SocialAvatarBgInfo socialAvatarBgInfo;
        if (profileBgBizData == null || (socialAvatarBgInfo = profileBgBizData.getSocialAvatarBgInfo()) == null || !socialAvatarBgInfo.isUsable()) {
            return null;
        }
        List<String> listForegroundUrls = socialAvatarBgInfo.foregroundUrls();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = listForegroundUrls.iterator();
        while (it2.hasNext()) {
            String path = UriProtector.parse((String) it2.next()).getPath();
            if (path != null) {
                arrayList.add(path);
            }
        }
        Set setLLILII = 03SI.LLILII(arrayList);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scene=");
        sbLIZ.append(socialAvatarBgInfo.getSceneId());
        return 06Y8.LJIILJJIL(02y4.LIZIZ(sbLIZ), setLLILII);
    }

    public static void LIZLLL() {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (Intrinsics.LJI(curUserId, LIZIZ)) {
            return;
        }
        LIZIZ = curUserId;
        LIZJ = null;
        LIZLLL = null;
        LJ = null;
        LJII = null;
        LJFF = 0L;
        LJI = false;
        LJIIIIZZ = 0L;
        LJIIIZ = null;
    }

    public static void LJ() {
        if (LJFF == 0 || SystemClock.elapsedRealtime() < LJFF) {
            return;
        }
        LIZLLL = null;
        LJ = null;
        LJFF = 0L;
    }

    public static List LJFF() {
        return Collections.singletonList(SocialAvatarClosetSettings.LIZ().assets.backgroundGenerationPlaceholder);
    }

    public static boolean LJI() {
        return LJIIIIZZ() != null && LJIIIZ() == 1 && 0cxR.LIZJ();
    }

    public static void LJII() {
        00fM.LJJLJ(LJIILIIL, new Runnable() { // from class: X.0fOz
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SocialAvatarProfileBackground@e3df.notifyListeners$1");
                try {
                    Iterator it2 = 03SI.LLIIL(C147080fOy.LJIIJJI).iterator();
                    while (it2.hasNext()) {
                        ((Function0) it2.next()).invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SocialAvatarProfileBackground@e3df.notifyListeners$1");
                }
                02xm.LIZIZ("SocialAvatarProfileBackground@e3df.notifyListeners$1");
            }
        });
    }

    public static SocialAvatarBgInfo LJIIIIZZ() {
        SocialAvatarBgInfo socialAvatarBgInfo;
        Integer num;
        LIZLLL();
        LJIIL();
        LJ();
        if (LJI) {
            return null;
        }
        SocialAvatarBgInfo socialAvatarBgInfo2 = LJIIIZ;
        if (socialAvatarBgInfo2 != null || ((socialAvatarBgInfo2 = LJ) != null && (num = LIZLLL) != null && num.intValue() == 1 && socialAvatarBgInfo2.isUsable())) {
            return socialAvatarBgInfo2;
        }
        ProfileBgBizData profileBgBizData = LIZJ;
        if (profileBgBizData == null || (socialAvatarBgInfo = profileBgBizData.getSocialAvatarBgInfo()) == null || !socialAvatarBgInfo.isUsable()) {
            return null;
        }
        return socialAvatarBgInfo;
    }

    public static int LJIIIZ() {
        ProfileBgBizData profileBgBizData;
        LIZLLL();
        LJ();
        Integer backgroundChoice = LIZLLL;
        if (backgroundChoice == null && ((profileBgBizData = LIZJ) == null || (backgroundChoice = profileBgBizData.getBackgroundChoice()) == null)) {
            return 0;
        }
        return backgroundChoice.intValue();
    }

    public static boolean LJIIJ(ProfileBgBizData profileBgBizData) {
        Integer backgroundChoice;
        SocialAvatarBgInfo socialAvatarBgInfo;
        Integer num = LIZLLL;
        if (num == null) {
            return false;
        }
        int iIntValue = num.intValue();
        if (profileBgBizData == null || (backgroundChoice = profileBgBizData.getBackgroundChoice()) == null || backgroundChoice.intValue() != iIntValue) {
            return false;
        }
        return (iIntValue == 1 && (profileBgBizData == null || (socialAvatarBgInfo = profileBgBizData.getSocialAvatarBgInfo()) == null || !socialAvatarBgInfo.isUsable())) ? false : true;
    }

    public static void LJIIJJI() {
        String curUserId;
        ISocialAvatarCreationStatusService iSocialAvatarCreationStatusService;
        if (LJIIIZ == null || (curUserId = 03j7.LJFF().getCurUserId()) == null || (iSocialAvatarCreationStatusService = (ISocialAvatarCreationStatusService) PluggableExtentionKt.pluggableSpi$default(ISocialAvatarCreationStatusService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iSocialAvatarCreationStatusService.LIZLLL(curUserId);
    }

    public static void LJIIL() {
        C0ePZ c0ePZLIZ;
        IClosetProfileSave iClosetProfileSave = (IClosetProfileSave) PluggableExtentionKt.pluggableSpi$default(IClosetProfileSave.class, false, false, false, 14, (Object) null);
        if (iClosetProfileSave != null && (c0ePZLIZ = iClosetProfileSave.LIZ()) != null) {
            if (System.currentTimeMillis() - c0ePZLIZ.LIZ < 600000) {
                if (c0ePZLIZ.LIZ == LJIIIIZZ) {
                    return;
                }
                LJIIIIZZ = c0ePZLIZ.LIZ;
                LJIIJ = LIZJ(LIZJ);
                SocialAvatarBgInfo socialAvatarBgInfo = new SocialAvatarBgInfo();
                socialAvatarBgInfo.setImageUrlList(Collections.singletonList(c0ePZLIZ.LIZIZ));
                socialAvatarBgInfo.setSceneId(c0ePZLIZ.LIZJ);
                LJIIIZ = socialAvatarBgInfo;
                LJI = false;
                LJII();
                return;
            }
            if (iClosetProfileSave != null) {
                iClosetProfileSave.LIZIZ();
            }
        }
        if (LJIIIIZZ == 0) {
            return;
        }
        LJIIIIZZ = 0L;
        LJIIIZ = null;
        LJII();
    }

    public final void LIZ(Function0<Unit> function0) {
        ((ArrayList) LJIIJJI).add(function0);
        if (LJIIL) {
            return;
        }
        LJIIL = true;
        IClosetProfileSave iClosetProfileSave = (IClosetProfileSave) PluggableExtentionKt.pluggableSpi$default(IClosetProfileSave.class, false, false, false, 14, (Object) null);
        if (iClosetProfileSave != null) {
            iClosetProfileSave.LIZJ(new C0fP0(this));
        }
    }
}
