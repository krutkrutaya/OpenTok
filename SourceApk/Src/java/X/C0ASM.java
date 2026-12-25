package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.SocialQuickCommentStrategyAdjustConfig;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.SocialCommentControlData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ASM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ASM {
    public static final 02zH LIZ = 02zF.LIZJ(new C0ASN());
    public static final Map<String, SocialCommentControlData> LIZIZ = new LinkedHashMap();

    static {
        new LinkedHashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static SocialCommentControlData LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("social_quick_comment_");
        sbLIZ.append(09RX.LIZIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, SocialCommentControlData> map = LIZIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        if (linkedHashMap.get(strLIZIZ) != null) {
            return (SocialCommentControlData) linkedHashMap.get(strLIZIZ);
        }
        String string = ((Keva) LIZ.getValue()).getString(strLIZIZ, "");
        if (07DH.LJ(string)) {
            try {
                map.put(strLIZIZ, 0Cd5.LIZIZ(SocialCommentControlData.class, string));
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getSocialCommentControlData error: ");
                sbLIZ2.append(e.getMessage());
                02y4.LIZIZ(sbLIZ2);
            }
        } else {
            map.put(strLIZIZ, new SocialCommentControlData(0L, 0, 0L, 0, 0L, 0, new ArrayList(), 0L));
        }
        return (SocialCommentControlData) ((LinkedHashMap) LIZIZ).get(strLIZIZ);
    }

    public static boolean LIZIZ(Aweme aweme, String str) {
        List arrayList;
        SocialCommentControlData socialCommentControlDataLIZ;
        if (aweme != null && aweme.getAid() != null) {
            if (!LIZLLL(aweme, str) && !LIZJ(aweme)) {
                return true;
            }
            SocialCommentControlData socialCommentControlDataLIZ2 = LIZ();
            if (socialCommentControlDataLIZ2 == null || (arrayList = socialCommentControlDataLIZ2.socialCommentUnclickedAwemeList) == null) {
                arrayList = new ArrayList();
            }
            boolean zLJIIL = C0AEH.LJIIL(aweme);
            SocialCommentControlData socialCommentControlDataLIZ3 = LIZ();
            int i = socialCommentControlDataLIZ3 != null ? socialCommentControlDataLIZ3.socialCommentExitCount : 0;
            SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ = C0AR8.LIZJ();
            if (i >= (socialQuickCommentStrategyAdjustConfigLIZJ != null ? socialQuickCommentStrategyAdjustConfigLIZJ.socialCommentMaxExitTimes : 0) && !zLJIIL) {
                return true;
            }
            int size = arrayList.size();
            SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ2 = C0AR8.LIZJ();
            if (size >= (socialQuickCommentStrategyAdjustConfigLIZJ2 != null ? socialQuickCommentStrategyAdjustConfigLIZJ2.socialCommentClickExitLimit : 0) && !zLJIIL) {
                SocialCommentControlData socialCommentControlDataLIZ4 = LIZ();
                if (System.currentTimeMillis() - (socialCommentControlDataLIZ4 != null ? socialCommentControlDataLIZ4.socialCommentExitTimestamp : 0L) < (C0AR8.LIZJ() != null ? r0.socialCommentExitDays : 0) * 86400000) {
                    return true;
                }
                SocialCommentControlData socialCommentControlDataLIZ5 = LIZ();
                if (socialCommentControlDataLIZ5 != null) {
                    socialCommentControlDataLIZ5.socialCommentUnclickedAwemeList.clear();
                    socialCommentControlDataLIZ5.lastShowTimestamp = 0L;
                    socialCommentControlDataLIZ5.socialCommentExitCount++;
                    LJ(socialCommentControlDataLIZ5);
                }
            }
            SocialCommentControlData socialCommentControlDataLIZ6 = LIZ();
            long j = socialCommentControlDataLIZ6 != null ? socialCommentControlDataLIZ6.socialCommentDailyFirstAppearTimestamp : 0L;
            SocialCommentControlData socialCommentControlDataLIZ7 = LIZ();
            int i2 = socialCommentControlDataLIZ7 != null ? socialCommentControlDataLIZ7.socialCommentDailyAppearTimes : 0;
            SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ3 = C0AR8.LIZJ();
            if (i2 >= (socialQuickCommentStrategyAdjustConfigLIZJ3 != null ? socialQuickCommentStrategyAdjustConfigLIZJ3.socialCommentMaxAppearTimes : 0) && System.currentTimeMillis() - j < 86400000) {
                return true;
            }
            if (System.currentTimeMillis() - j >= 86400000 && (socialCommentControlDataLIZ = LIZ()) != null) {
                socialCommentControlDataLIZ.socialCommentDailyAppearTimes = 0;
                LJ(socialCommentControlDataLIZ);
            }
        }
        return false;
    }

    public static boolean LIZJ(Aweme aweme) {
        User author;
        SocialCommentControlData socialCommentControlDataLIZ = LIZ();
        long j = socialCommentControlDataLIZ != null ? socialCommentControlDataLIZ.lastShowTimestamp : 0L;
        boolean zLJIIL = C0AEH.LJIIL(aweme);
        if (System.currentTimeMillis() - j >= (C0AR8.LIZJ() != null ? r0.socialCommentDisplayInterval : 0) * 1000 || zLJIIL) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("intercept,aid:");
        String nickname = null;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(",nickName:");
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            nickname = author.getNickname();
        }
        sbLIZ.append(nickname);
        sbLIZ.append(",return,less than display interval");
        02y4.LIZIZ(sbLIZ);
        return false;
    }

    public static boolean LIZLLL(Aweme aweme, String str) {
        if (C0AEH.LJIIZILJ(aweme, str)) {
            return C0AR8.LIZ() || C0AR8.LIZIZ();
        }
        return false;
    }

    public static void LJ(SocialCommentControlData socialCommentControlData) {
        try {
            Keva keva = (Keva) LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("social_quick_comment_");
            sbLIZ.append(09RX.LIZIZ());
            keva.storeString(02y4.LIZIZ(sbLIZ), 0Cd5.LJ(socialCommentControlData, false));
        } catch (Exception unused) {
        }
    }

    public static void LJFF(Aweme aweme) {
        List arrayList;
        SocialCommentControlData socialCommentControlDataLIZ;
        if (aweme == null || aweme.getAid() == null) {
            return;
        }
        aweme.getAid();
        SocialCommentControlData socialCommentControlDataLIZ2 = LIZ();
        if (socialCommentControlDataLIZ2 != null) {
            socialCommentControlDataLIZ2.lastShowTimestamp = System.currentTimeMillis();
            LJ(socialCommentControlDataLIZ2);
        }
        SocialCommentControlData socialCommentControlDataLIZ3 = LIZ();
        if (System.currentTimeMillis() - (socialCommentControlDataLIZ3 != null ? socialCommentControlDataLIZ3.socialCommentDailyFirstAppearTimestamp : 0L) >= 86400000) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            SocialCommentControlData socialCommentControlDataLIZ4 = LIZ();
            if (socialCommentControlDataLIZ4 != null) {
                socialCommentControlDataLIZ4.socialCommentDailyFirstAppearTimestamp = jCurrentTimeMillis;
                LJ(socialCommentControlDataLIZ4);
            }
            SocialCommentControlData socialCommentControlDataLIZ5 = LIZ();
            if (socialCommentControlDataLIZ5 != null) {
                socialCommentControlDataLIZ5.socialCommentDailyAppearTimes = 0;
                LJ(socialCommentControlDataLIZ5);
            }
        }
        SocialCommentControlData socialCommentControlDataLIZ6 = LIZ();
        if (socialCommentControlDataLIZ6 != null) {
            socialCommentControlDataLIZ6.socialCommentDailyAppearTimes++;
            LJ(socialCommentControlDataLIZ6);
        }
        SocialCommentControlData socialCommentControlDataLIZ7 = LIZ();
        if (socialCommentControlDataLIZ7 == null || (arrayList = socialCommentControlDataLIZ7.socialCommentUnclickedAwemeList) == null) {
            arrayList = new ArrayList();
        }
        if (03SI.LJJJJJL(aweme.getAid(), arrayList)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("already contains,return,aid:");
            sbLIZ.append(aweme.getAid());
            sbLIZ.append(",nickName:");
            User author = aweme.getAuthor();
            sbLIZ.append(author != null ? author.getNickname() : null);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        arrayList.add(aid);
        SocialCommentControlData socialCommentControlDataLIZ8 = LIZ();
        if (socialCommentControlDataLIZ8 != null) {
            socialCommentControlDataLIZ8.socialCommentUnclickedAwemeList = arrayList;
            LJ(socialCommentControlDataLIZ8);
        }
        int size = arrayList.size();
        SocialQuickCommentStrategyAdjustConfig socialQuickCommentStrategyAdjustConfigLIZJ = C0AR8.LIZJ();
        if (size < (socialQuickCommentStrategyAdjustConfigLIZJ != null ? socialQuickCommentStrategyAdjustConfigLIZJ.socialCommentClickExitLimit : 0) || (socialCommentControlDataLIZ = LIZ()) == null) {
            return;
        }
        socialCommentControlDataLIZ.socialCommentExitTimestamp = System.currentTimeMillis();
        LJ(socialCommentControlDataLIZ);
    }
}
