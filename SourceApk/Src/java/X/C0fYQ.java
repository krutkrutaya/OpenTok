package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.setting.StreakMilestoneUnlockAnimationConfig;
import com.ss.android.ugc.aweme.im.common.setting.StreakMilestoneUnlockAnimationElement;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelData;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakMilestoneConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FyQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyQ implements C0FyP {
    public volatile StreakMilestoneConf LIZIZ;
    public final C0FyS LIZ = new C0FyS();
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);

    public static final void LJIIL(boolean z, 03KK r23, 03KJ r24, 03KJ r25, 03KJ r26, 046Z r27, int i, 03KJ r29, 03KJ r30, 03KJ r31, long j, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        CharSequence charSequence;
        CharSequence charSequence2;
        if (z) {
            if (r23.element < 3) {
                return;
            }
        } else if (r23.element < 2) {
            return;
        }
        CharSequence charSequence3 = (CharSequence) r24.element;
        if (charSequence3 == null || charSequence3.length() == 0 || (charSequence = (CharSequence) r25.element) == null || charSequence.length() == 0 || (z && ((charSequence2 = (CharSequence) r26.element) == null || charSequence2.length() == 0))) {
            C0FxL.LIZIZ("unlockAnimResInfoV2 FAIL_RES_NOT_AVAILABLE");
            Pair pair = new Pair(1, (Object) null);
            030D.constructor-impl(pair);
            r27.resumeWith(pair);
            LJIILIIL(r29, r30, r31, j, str, str2, str3, str4, str5, str6, str7, false);
            return;
        }
        C0FxL.LIZ("unlockAnimResInfoV2 checkAndResponse success");
        LJIILIIL(r29, r30, r31, j, str, str2, str3, str4, str5, str6, str7, true);
        String str8 = (String) r24.element;
        String str9 = (String) r25.element;
        String str10 = (String) r26.element;
        C05700G9x.LIZ.getClass();
        Pair pair2 = new Pair(0, new 1fZs(i, true, true, str8, str9, str10, (String) null, C05700G9x.LIZ().fakeMilestoneLevelArray.contains(Integer.valueOf(i)), 264));
        030D.constructor-impl(pair2);
        r27.resumeWith(pair2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0065 A[PHI: r1 r9
  0x0065: PHI (r1v3 X.0AX2) = (r1v1 X.0AX2), (r1v1 X.0AX2), (r1v2 X.0AX2), (r1v2 X.0AX2), (r1v20 X.0AX2), (r1v20 X.0AX2) binds: [B:43:0x0062, B:40:0x005c, B:30:0x0043, B:27:0x003d, B:17:0x0024, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]
  0x0065: PHI (r9v7 java.util.List) = 
  (r9v1 java.util.List)
  (r9v2 java.util.List)
  (r9v4 java.util.List)
  (r9v5 java.util.List)
  (r9v11 java.util.List)
  (r9v12 java.util.List)
 binds: [B:43:0x0062, B:40:0x005c, B:30:0x0043, B:27:0x003d, B:17:0x0024, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x006a A[PHI: r1 r2 r9
  0x006a: PHI (r1v4 X.0AX2) = (r1v0 X.0AX2), (r1v19 X.0AX2) binds: [B:46:0x0067, B:12:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r2v10 X.0ACg) = (r2v6 X.0ACg), (r2v25 X.0ACg) binds: [B:46:0x0067, B:12:0x001c] A[DONT_GENERATE, DONT_INLINE]
  0x006a: PHI (r9v8 java.util.List) = (r9v0 java.util.List), (r9v10 java.util.List) binds: [B:46:0x0067, B:12:0x001c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(X.03KJ r18, X.03KJ r19, X.03KJ r20, long r21, java.lang.String r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FyQ.LJIILIIL(X.03KJ, X.03KJ, X.03KJ, long, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, boolean):void");
    }

    @Override // X.C0FyP
    public final Object LIZ(int i, 0Wii r52) {
        Object next;
        C05700G9x.LIZ.getClass();
        StreakMilestoneUnlockAnimationConfig streakMilestoneUnlockAnimationConfigLIZ = C05700G9x.LIZ();
        long jCurrentTimeMillis = System.currentTimeMillis();
        046g r3 = new 046g(1, 040y.LIZLLL(r52));
        r3.LJJ();
        Iterator<T> it = streakMilestoneUnlockAnimationConfigLIZ.elementList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((StreakMilestoneUnlockAnimationElement) next).levelArray.contains(07Hl.LJ(i))) {
                break;
            }
        }
        StreakMilestoneUnlockAnimationElement streakMilestoneUnlockAnimationElement = (StreakMilestoneUnlockAnimationElement) next;
        if (streakMilestoneUnlockAnimationElement == null) {
            C0FxL.LIZIZ("unlockAnimResInfoV2 FAIL_LEVEL_NOT_FOUND");
            Pair pair = new Pair(07Hl.LJ(4), (Object) null);
            030D.constructor-impl(pair);
            r3.resumeWith(pair);
        } else {
            String str = streakMilestoneUnlockAnimationElement.channel;
            String str2 = streakMilestoneUnlockAnimationElement.path;
            Map<String, String> map = streakMilestoneUnlockAnimationElement.numData;
            if (Intrinsics.LJI(str, "") || Intrinsics.LJI(str2, "")) {
                C0FxL.LIZIZ("unlockAnimResInfoV2 FAIL_INTERNAL_ERROR");
                Pair pair2 = new Pair(07Hl.LJ(3), (Object) null);
                030D.constructor-impl(pair2);
                r3.resumeWith(pair2);
            } else {
                boolean z = !map.isEmpty();
                String str3 = map.get(String.valueOf(i));
                if (z && str3 == null) {
                    C0FxL.LIZIZ("unlockAnimResInfoV2 FAIL_NO_MATCHED_NUM_DATA");
                    Pair pair3 = new Pair(07Hl.LJ(7), (Object) null);
                    030D.constructor-impl(pair3);
                    r3.resumeWith(pair3);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    String str4 = File.separator;
                    sbLIZ.append(str4);
                    sbLIZ.append("config.json");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(str2);
                    sbLIZ2.append(str4);
                    sbLIZ2.append("output.mp4");
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(str2);
                    sbLIZ3.append(str4);
                    sbLIZ3.append(str3);
                    String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                    String str5 = streakMilestoneUnlockAnimationConfigLIZ.cdnPrefix;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(str5);
                    sbLIZ4.append(str4);
                    sbLIZ4.append(str);
                    sbLIZ4.append(str4);
                    sbLIZ4.append(strLIZIZ);
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str5);
                    sbLIZ5.append(str4);
                    sbLIZ5.append(str);
                    sbLIZ5.append(str4);
                    sbLIZ5.append(strLIZIZ2);
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(str5);
                    sbLIZ6.append(str4);
                    sbLIZ6.append(str);
                    sbLIZ6.append(str4);
                    sbLIZ6.append(strLIZIZ3);
                    String strLIZIZ6 = 02y4.LIZIZ(sbLIZ6);
                    Object obj = new Object();
                    03KJ r16 = new 03KJ();
                    03KJ r19 = new 03KJ();
                    03KJ r20 = new 03KJ();
                    03KJ r15 = new 03KJ();
                    03KJ r23 = new 03KJ();
                    03KJ r24 = new 03KJ();
                    03KK r17 = new 03KK();
                    0AX4 r8 = this.LIZ.LIZJ(str, strLIZIZ, strLIZIZ4, new 1DuQ(obj, r15, r16, r17, z, r19, r20, r3, i, r23, r24, this, jCurrentTimeMillis, str, strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4, strLIZIZ5, strLIZIZ6));
                    0AX4 r6 = this.LIZ.LIZJ(str, strLIZIZ2, strLIZIZ5, new 1DuR(obj, r23, r19, r17, z, r16, r20, r3, i, r15, r24, this, jCurrentTimeMillis, str, strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4, strLIZIZ5, strLIZIZ6));
                    0AX4 r1 = z ? this.LIZ.LIZJ(str, strLIZIZ3, strLIZIZ6, new 1DuS(obj, r24, r20, r17, z, r16, r19, r3, i, r15, r23, this, jCurrentTimeMillis, str, strLIZIZ, strLIZIZ2, strLIZIZ3, strLIZIZ4, strLIZIZ5, strLIZIZ6)) : null;
                    r3 = r3;
                    r3.LJIJ(new 0cYC(r8, r6, r1));
                }
            }
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r52);
        }
        return objLJIJJLI;
    }

    @Override // X.C0FyP
    public final void LIZIZ() {
        boolean z = C0FxL.LIZ;
        LJIIIZ();
        this.LIZ.LIZIZ(this.LIZIZ, false);
    }

    @Override // X.C0FyP
    public final Pair<Integer, String> LIZJ(int i, boolean z) {
        StreakResData streakResData;
        0DoU r1;
        StreakLevelResConfig streakLevelResConfigLJIIJJI = LJIIJJI(i);
        if (streakLevelResConfigLJIIJJI == null) {
            return new Pair<>(4, (Object) null);
        }
        if (z) {
            streakResData = streakLevelResConfigLJIIJJI.streakFireLottieContinue;
            if (streakResData == null) {
                return new Pair<>(3, (Object) null);
            }
        } else {
            streakResData = streakLevelResConfigLJIIJJI.streakFireLottieUnlock;
            if (streakResData == null) {
                return new Pair<>(3, (Object) null);
            }
        }
        IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
        if (iDMResourceLoadService != null && (r1 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
            r1.LJI("streak_milestone_preload", "streak_milestone_preload");
        }
        String strLIZLLL = this.LIZ.LIZLLL(streakResData);
        return (strLIZLLL == null || strLIZLLL.length() <= 0) ? new Pair<>(1, (Object) null) : new Pair<>(0, strLIZLLL);
    }

    @Override // X.C0FyP
    public final void LIZLLL() {
        C0FxL.LIZ("StreakMilestoneResProvider, onLogin");
        LJIIIZ();
    }

    @Override // X.C0FyP
    public final Pair<Integer, Integer> LJ(int i, 0Jk3 r7, Context context) {
        Pair<Integer, Integer> pair;
        StreakLevelResConfig streakLevelResConfigLJIIJJI = LJIIJJI(i);
        if (streakLevelResConfigLJIIJJI == null) {
            return new Pair<>(4, 0);
        }
        int i2 = 0MUj.LIZ[r7.ordinal()];
        String str = i2 != 1 ? i2 != 2 ? null : streakLevelResConfigLJIIJJI.streakFontColorGrey : streakLevelResConfigLJIIJJI.streakFontColorActive;
        if (str == null) {
            return new Pair<>(3, 0);
        }
        try {
            pair = new Pair<>(0, Integer.valueOf(Color.parseColor(str)));
            030D.constructor-impl(pair);
        } catch (Throwable th) {
            pair = new 030F<>(th);
            030D.constructor-impl(pair);
        }
        Pair<Integer, Integer> pair2 = 030D.isFailure-impl(pair) ? null : pair;
        return pair2 == null ? new Pair<>(3, 0) : pair2;
    }

    @Override // X.C0FyP
    public final StreakResDebugInfo LJFF() {
        List<StreakLevelData> levelDataList;
        StreakLevelData streakLevelData;
        StreakLevelResConfig streakLevelResConfig;
        Boolean boolValueOf;
        ConcurrentHashMap<String, C05760GAd> concurrentHashMap = this.LIZ.LIZLLL;
        ArrayList arrayList = new ArrayList(concurrentHashMap.size());
        for (Map.Entry<String, C05760GAd> entry : concurrentHashMap.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(entry.getValue().LIZ);
            sbLIZ.append(": ");
            int i = entry.getValue().LIZJ;
            sbLIZ.append(i != 1 ? i != 2 ? i != 3 ? "UNKNOWN" : "LOADING" : "FAIL" : "SUCCESS");
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            sb.append("  ");
            sb.append(str);
        }
        String string = sb.toString();
        List<String> listLJIIJ = LJIIJ();
        boolean zBooleanValue = false;
        boolean zLJI = listLJIIJ != null ? this.LIZ.LJI(listLJIIJ) : false;
        StreakMilestoneConf streakMilestoneConf = this.LIZIZ;
        if (streakMilestoneConf != null && (levelDataList = streakMilestoneConf.getLevelDataList()) != null && (streakLevelData = (StreakLevelData) 03SI.LJJLIIIIJ(levelDataList)) != null && (streakLevelResConfig = streakLevelData.darkResource) != null && (boolValueOf = Boolean.valueOf(streakLevelResConfig.isAnimationUnlockKeepLastFrame)) != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        return new StreakResDebugInfo("Milestone", string, zLJI, zBooleanValue);
    }

    @Override // X.C0FyP
    public final Pair<Integer, Uri> LJI(int i, 0Jk3 r8) {
        StreakResData streakResData;
        0DoU r1;
        StreakLevelResConfig streakLevelResConfigLJIIJJI = LJIIJJI(i);
        if (streakLevelResConfigLJIIJJI == null) {
            return new Pair<>(4, (Object) null);
        }
        int i2 = 0MUj.LIZ[r8.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                streakResData = streakLevelResConfigLJIIJJI.streakIconGrey;
            }
            return new Pair<>(3, (Object) null);
        }
        streakResData = streakLevelResConfigLJIIJJI.streakIconActive;
        if (streakResData != null) {
            IDMResourceLoadService iDMResourceLoadService = (IDMResourceLoadService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceLoadService.class);
            if (iDMResourceLoadService != null && (r1 = iDMResourceLoadService.LIZIZ(EnumC03070Fzu.DIMENSION_UID, true)) != null) {
                r1.LJI("streak_milestone_preload", "streak_milestone_preload");
            }
            String strLIZLLL = this.LIZ.LIZLLL(streakResData);
            return (strLIZLLL == null || strLIZLLL.length() <= 0) ? new Pair<>(1, (Object) null) : new Pair<>(0, Uri.fromFile(new 02xh(strLIZLLL)));
        }
        return new Pair<>(3, (Object) null);
    }

    @Override // X.C0FyP
    public final Pair<Integer, Drawable> LJII(int i, 0Jk3 r7) {
        Drawable drawableCreateFromStream;
        Integer num;
        Context applicationContext;
        if (C02640Fyd.LIZIZ().enableTuxSmallIcon) {
            int iIndexOf = C02640Fyd.LIZIZ().tuxSmallIconLevelList.indexOf(Integer.valueOf(i));
            int i2 = 0MUj.LIZ[r7.ordinal()];
            if (i2 == 1) {
                num = (Integer) 0MUk.LIZ.get(Integer.valueOf(iIndexOf));
            } else if (i2 == 2) {
                num = (Integer) 0MUk.LIZIZ.get(Integer.valueOf(iIndexOf));
            }
            if (num != null) {
                04Oa r0 = 03C4.LIZIZ();
                if (r0 == null || (applicationContext = r0.LJIIIIZZ()) == null) {
                    09UP.LJI.getClass();
                    applicationContext = 09UP.LJI().getApplicationContext();
                }
                return new Pair<>(0, new TuxIconDrawable(applicationContext, num.intValue()));
            }
        }
        Pair<Integer, Uri> pairLJI = LJI(i, r7);
        if (((Number) pairLJI.getFirst()).intValue() != 0) {
            return new Pair<>(pairLJI.getFirst(), (Object) null);
        }
        Uri uri = (Uri) pairLJI.getSecond();
        if (uri == null) {
            return new Pair<>(3, (Object) null);
        }
        try {
            09UP.LJI.getClass();
            drawableCreateFromStream = Drawable.createFromStream(073T.LIZLLL(09UP.LJI().getApplicationContext().getContentResolver(), uri), null);
            030D.constructor-impl(drawableCreateFromStream);
        } catch (Throwable th) {
            drawableCreateFromStream = new 030F(th);
            030D.constructor-impl(drawableCreateFromStream);
        }
        return (030D.isFailure-impl(drawableCreateFromStream) || drawableCreateFromStream == null) ? new Pair<>(3, (Object) null) : new Pair<>(0, drawableCreateFromStream);
    }

    @Override // X.C0FyP
    public final String LJIIIIZZ() {
        return "milestone";
    }

    public final void LJIIIZ() {
        if (this.LIZJ.compareAndSet(false, true)) {
            StreakMilestoneConf streakMilestoneConfLIZIZ = C02630Fyc.LIZ.LIZIZ();
            if (streakMilestoneConfLIZIZ == null) {
                C0FxL.LIZ("StreakMilestoneResProvider, checkResStatus, streak milestone config is null");
                return;
            }
            C0FxL.LIZ("StreakMilestoneResProvider, checkResStatus, found valid streak milestone config");
            synchronized (this) {
                this.LIZIZ = streakMilestoneConfLIZIZ;
            }
            C0FyS c0FyS = this.LIZ;
            if (c0FyS.LIZIZ.compareAndSet(false, true)) {
                C0FxL.LIZ("StreakMilestoneGeckoResHelper, fetchResFromLocal");
                List<StreakLevelData> levelDataList = streakMilestoneConfLIZIZ.getLevelDataList();
                if (levelDataList != null) {
                    List listLJJJLL = 03SI.LJJJLL(levelDataList);
                    if (!listLJJJLL.isEmpty()) {
                        c0FyS.LIZ(C0FyS.LJ(listLJJJLL), true);
                        return;
                    }
                }
                C0FxL.LIZIZ("StreakMilestoneGeckoResHelper, checkResStatus, skip, levelDataList is null");
            }
        }
    }

    public final List<String> LJIIJ() {
        StreakResData streakResData;
        String str;
        StreakResData streakResData2;
        String str2;
        StreakResData streakResData3;
        String str3;
        StreakResData streakResData4;
        String str4;
        StreakMilestoneConf streakMilestoneConf = this.LIZIZ;
        if (streakMilestoneConf == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        List<StreakLevelData> levelDataList = streakMilestoneConf.getLevelDataList();
        if (levelDataList != null) {
            for (StreakLevelData streakLevelData : levelDataList) {
                if (streakLevelData != null) {
                    StreakLevelResConfig streakLevelResConfig = streakLevelData.normalResource;
                    if (streakLevelResConfig != null && (streakResData4 = streakLevelResConfig.streakIconActive) != null && (str4 = streakResData4.channel) != null) {
                        linkedHashSet.add(str4);
                    }
                    StreakLevelResConfig streakLevelResConfig2 = streakLevelData.normalResource;
                    if (streakLevelResConfig2 != null && (streakResData3 = streakLevelResConfig2.streakIconGrey) != null && (str3 = streakResData3.channel) != null) {
                        linkedHashSet.add(str3);
                    }
                    StreakLevelResConfig streakLevelResConfig3 = streakLevelData.darkResource;
                    if (streakLevelResConfig3 != null && (streakResData2 = streakLevelResConfig3.streakIconActive) != null && (str2 = streakResData2.channel) != null) {
                        linkedHashSet.add(str2);
                    }
                    StreakLevelResConfig streakLevelResConfig4 = streakLevelData.darkResource;
                    if (streakLevelResConfig4 != null && (streakResData = streakLevelResConfig4.streakIconGrey) != null && (str = streakResData.channel) != null) {
                        linkedHashSet.add(str);
                    }
                }
            }
        }
        return 03SI.LLIIL(linkedHashSet);
    }

    public final StreakLevelResConfig LJIIJJI(int i) {
        Context applicationContext;
        List<StreakLevelData> levelDataList;
        Object next;
        Integer num;
        Activity activityLIZIZ;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (applicationContext = 04Ae.LIZ(activityLIZIZ)) == null) {
            09UP.LJI.getClass();
            applicationContext = 09UP.LJI().getApplicationContext();
        }
        boolean zLIZIZ = 05o5.LIZIZ(applicationContext);
        StreakMilestoneConf streakMilestoneConf = this.LIZIZ;
        if (streakMilestoneConf == null || (levelDataList = streakMilestoneConf.getLevelDataList()) == null) {
            return null;
        }
        Iterator<T> it = levelDataList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            StreakLevelData streakLevelData = (StreakLevelData) next;
            if (streakLevelData != null && (num = streakLevelData.level) != null && num.intValue() == i) {
                break;
            }
        }
        StreakLevelData streakLevelData2 = (StreakLevelData) next;
        if (streakLevelData2 != null) {
            return zLIZIZ ? streakLevelData2.darkResource : streakLevelData2.normalResource;
        }
        return null;
    }

    @Override // X.C0FyP
    public final int isAvailable() {
        List<String> listLJIIJ = LJIIJ();
        if (listLJIIJ == null) {
            return 2;
        }
        return this.LIZ.LJI(listLJIIJ) ? 0 : 5;
    }

    @Override // X.C0FyP
    public final void onColdStartFinish() {
        C0FxL.LIZ("StreakMilestoneResProvider, onColdStartFinish");
        LJIIIZ();
        this.LIZ.LIZIZ(this.LIZIZ, false);
        this.LIZ.LIZIZ(this.LIZIZ, true);
    }
}
