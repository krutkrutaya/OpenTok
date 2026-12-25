package X;

import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.streak.StreakStoryFeature;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetResourceInfo;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakFeedbackUploadInfo;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakFeedbackUserUploadInfo;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakPetFeedbackUserUploadInfo;
import com.ss.android.ugc.aweme.im.streak.impl.utils.StreakResourceFeedbackUploadInfo;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HLK {
    public static final 02zH<C0HLK> LJI = 02zF.LIZJ(new C0HLM());
    public final 09DI LIZ;
    public final int LIZIZ;
    public final Object LIZJ;
    public final LinkedList<0Yyn> LIZLLL;
    public final LinkedList<0eAg> LJ;
    public final ConcurrentHashMap<String, Function0<Pair<String, String>>> LJFF;

    public C0HLK() {
        this(0);
    }

    public C0HLK(int i) {
        09UP.LJI.getClass();
        09DI r2 = 09UP.LIZ();
        int iIntValue = ((Number) C0HLO.LIZ.getValue()).intValue();
        Object obj = new Object();
        this.LIZ = r2;
        this.LIZIZ = iIntValue;
        this.LIZJ = obj;
        this.LIZLLL = new LinkedList<>();
        this.LJ = new LinkedList<>();
        this.LJFF = new ConcurrentHashMap<>();
    }

    public final void LIZ() {
        synchronized (this.LIZJ) {
            this.LIZLLL.clear();
            this.LJ.clear();
            this.LJFF.clear();
        }
    }

    public final void LIZIZ(StreakPetData streakPetData, String str) {
        synchronized (this.LIZJ) {
            Iterator<0eAg> it = this.LJ.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                0eAg next = it.next();
                if (Intrinsics.LJI(next.LIZ, str)) {
                    09UP.LJI.getClass();
                    if (Intrinsics.LJI(09UP.LIZ().getCurUserId(), next.LIZJ)) {
                        break;
                    }
                }
                i++;
            }
            if (i != -1) {
                0eAg r1 = this.LJ.remove(i);
                LinkedList<0eAg> linkedList = this.LJ;
                r1.LIZIZ = streakPetData != null ? StreakPetData.LIZ(streakPetData, false, (String) null, false, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2097151) : null;
                linkedList.offer(r1);
            } else {
                if (this.LJ.size() >= this.LIZIZ) {
                    this.LJ.poll();
                }
                LinkedList<0eAg> linkedList2 = this.LJ;
                StreakPetData streakPetDataLIZ = streakPetData != null ? StreakPetData.LIZ(streakPetData, false, (String) null, false, (String) null, (Map) null, (StreakExtension) null, (StreakPetRecoveryInfo) null, 2097151) : null;
                String curUserId = this.LIZ.getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                linkedList2.offer(new 0eAg(str, streakPetDataLIZ, curUserId));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.streak.impl.utils.StreakFeedbackUserUploadInfo LIZJ(X.0Yyn r48) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0HLK.LIZJ(X.0Yyn):com.ss.android.ugc.aweme.im.streak.impl.utils.StreakFeedbackUserUploadInfo");
    }

    public final String LIZLLL(List<StreakFeedbackUserUploadInfo> list) {
        List listLJLLJ;
        StreakPetFeedbackUserUploadInfo streakPetFeedbackUserUploadInfo;
        List<StreakLevelData> levelDataList;
        StreakLevelData streakLevelData;
        StreakLevelResConfig streakLevelResConfig;
        Pair<Boolean, Boolean> pairLIZ;
        C0FyN c0FyN;
        C0FyP c0FyP;
        StreakResDebugInfo streakResDebugInfoLJFF;
        String id = Calendar.getInstance().getTimeZone().getID();
        0MWm r0 = C0FyM.LIZIZ;
        String str = (r0 == null || (c0FyN = r0.LIZ) == null || (c0FyP = c0FyN.LIZ) == null || (streakResDebugInfoLJFF = c0FyP.LJFF()) == null) ? null : streakResDebugInfoLJFF.providerName;
        StreakResDebugInfo[] streakResDebugInfoArr = new StreakResDebugInfo[2];
        streakResDebugInfoArr[0] = C0FyM.LIZLLL.LIZ.LJFF();
        C0FyP c0FyP2 = C0FyM.LIZLLL.LIZIZ;
        streakResDebugInfoArr[1] = c0FyP2 != null ? c0FyP2.LJFF() : null;
        Pair pair = new Pair(str, 03BU.LJJIFFI(streakResDebugInfoArr));
        String str2 = (String) pair.getFirst();
        List list2 = (List) pair.getSecond();
        Gson gson = 0Cff.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        StreakStoryFeature streakStoryFeatureLIZ = StreakStoryFeature.LIZ.LIZ();
        Boolean bool = (streakStoryFeatureLIZ == null || (pairLIZ = streakStoryFeatureLIZ.LIZ()) == null) ? null : (Boolean) pairLIZ.getFirst();
        StreakMilestoneConf streakMilestoneConfLIZIZ = C02630Fyc.LIZ.LIZIZ();
        StreakResourceFeedbackUploadInfo streakResourceFeedbackUploadInfo = new StreakResourceFeedbackUploadInfo(str2, list2, bool, (streakMilestoneConfLIZIZ == null || (levelDataList = streakMilestoneConfLIZIZ.getLevelDataList()) == null || (streakLevelData = (StreakLevelData) 03SI.LJJLIIIIJ(levelDataList)) == null || (streakLevelResConfig = streakLevelData.normalResource) == null) ? null : Boolean.valueOf(streakLevelResConfig.isAnimationUnlockKeepLastFrame));
        synchronized (this.LIZJ) {
            LinkedList<0eAg> linkedList = this.LJ;
            ArrayList arrayList = new ArrayList();
            Iterator<0eAg> it = linkedList.iterator();
            while (it.hasNext()) {
                0eAg next = it.next();
                if (this.LIZ.LIZIZ(next.LIZJ)) {
                    arrayList.add(next);
                }
            }
            listLJLLJ = 03SI.LJLLJ(arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = listLJLLJ.iterator();
        while (it2.hasNext()) {
            StreakPetData streakPetData = ((0eAg) it2.next()).LIZIZ;
            if (streakPetData != null) {
                0vwu.LJII.getClass();
                streakPetFeedbackUserUploadInfo = new StreakPetFeedbackUserUploadInfo(streakPetData.conversationId, streakPetData.status, streakPetData.inviterUid, streakPetData.experiencePoints, streakPetData.expForLevel, streakPetData.name, streakPetData.isHidden, streakPetData.streakPetAnimState, 0vwu.LJIIIZ.LIZIZ(streakPetData.conversationId, "key_streak_pet_exp_value"), streakPetData.createTime, streakPetData.hatchingTimestampInSeconds, streakPetData.subStatus, streakPetData.isEggHidden);
            } else {
                streakPetFeedbackUserUploadInfo = null;
            }
            if (streakPetFeedbackUserUploadInfo != null) {
                arrayList2.add(streakPetFeedbackUserUploadInfo);
            }
        }
        0Lwo.LIZ.getClass();
        boolean zLIZ = 0Lwo.LIZ();
        1V2E.LIZIZ.getClass();
        StreakPetResourceInfo streakPetResourceInfo = new StreakPetResourceInfo(03SI.LJLJLLL(03SI.LJLJLLL(1V2E.LJI.values(), 1V2E.LJIIIIZZ.values()), 1V2E.LJIIIZ.values()));
        Keva keva = (Keva) ((1bZ8) 1bZ8.LIZIZ.getValue()).LIZ.getValue();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        return GsonProtectorUtils.toJson(gson, new StreakFeedbackUploadInfo(jCurrentTimeMillis, id, list, streakResourceFeedbackUploadInfo, zLIZ, arrayList2, streakPetResourceInfo, keva.getLong(curUserId, 0L)));
    }
}
