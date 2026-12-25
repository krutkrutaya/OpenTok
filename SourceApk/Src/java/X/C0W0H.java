package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.frequencycontrol.api.IFrequencyControlSyncService;
import com.ss.android.ugc.aweme.im.streak.api.StreakData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0w0H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w0H {
    public static final C0w0N LJ;
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public static final C0w0H LJI;
    public final Function0<Keva> LIZ;
    public final 03SV LIZIZ;
    public final AFwS204S0000000_25_I1 LIZJ;
    public volatile C10170Du7 LIZLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0w0N] */
    static {
        02zt r4 = new 02zt(C0w0H.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
        LJ = new Object() { // from class: X.0w0N
        };
        LJI = new C0w0H(null);
    }

    public C0w0H() {
        this(null);
    }

    public C0w0H(Object obj) {
        this.LIZ = AFwS143S0000000_16_I1.get$arr$(430);
        C10170Du7 c10170Du7 = this.LIZLLL;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LIZLLL;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LIZLLL = c10170Du7;
                }
            }
        }
        this.LIZIZ = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        this.LIZJ = AFwS204S0000000_25_I1.get$arr$(344);
    }

    public static String LIZ(String str) {
        StreakData streakDataLJII = 0Fxu.LJII(str);
        if (streakDataLJII != null && 0GJw.LJFF(streakDataLJII)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("egg_exposed_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LJ(String str) {
        StreakData streakDataLJII = 0Fxu.LJII(str);
        return 0Khz.LIZ((streakDataLJII == null || !0GJw.LJFF(streakDataLJII)) ? 0G5N.STREAK_PET_ACTION_BAR_HATCHING.getSceneName() : 0G5N.STREAK_PET_ACTION_BAR_PET.getSceneName());
    }

    public final 0G42 LIZIZ(final String str) {
        StreakData streakDataLJII = 0Fxu.LJII(str);
        if (streakDataLJII == null || !0GJw.LJFF(streakDataLJII)) {
            IFrequencyControlSyncService.LIZIZ.getClass();
            IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ = 0M68.LIZ();
            if (iFrequencyControlSyncServiceLIZ != null) {
                return iFrequencyControlSyncServiceLIZ.LIZ(0G5N.STREAK_PET_ACTION_BAR_HATCHING.getSceneName(), new 0KvJ(str) { // from class: X.0w0M
                    public final String LIZ;
                    public final /* synthetic */ String LIZJ;

                    {
                        this.LIZJ = str;
                        this.LIZIZ.getClass();
                        this.LIZ = C0w0H.LIZ(str);
                    }

                    public final void LIZ(0G42 r11) {
                        C0w0H c0w0H = this.LIZIZ;
                        String str2 = this.LIZJ;
                        c0w0H.getClass();
                        int iLIZJ = this.LIZIZ.LIZJ(C0w0H.LIZ(str2));
                        String str3 = this.LIZJ;
                        for (int i = 0; i < iLIZJ; i++) {
                            0G3v r4 = 0G3v.SHOW;
                            09UP.LJI.getClass();
                            long serverTimeMills = 09UP.LJI().getServerTimeMills();
                            09UP.LJI.getClass();
                            r11.LIZ(r4, str3, serverTimeMills, 09UP.LJI().getServerTimeMills());
                        }
                    }

                    public final String getTaskId() {
                        return this.LIZ;
                    }
                });
            }
            return null;
        }
        IFrequencyControlSyncService.LIZIZ.getClass();
        IFrequencyControlSyncService iFrequencyControlSyncServiceLIZ2 = 0M68.LIZ();
        if (iFrequencyControlSyncServiceLIZ2 != null) {
            return iFrequencyControlSyncServiceLIZ2.LIZ(0G5N.STREAK_PET_ACTION_BAR_PET.getSceneName(), new 0KvJ(str) { // from class: X.0w0L
                public final String LIZ;
                public final /* synthetic */ String LIZJ;

                {
                    this.LIZJ = str;
                    this.LIZIZ.getClass();
                    this.LIZ = C0w0H.LIZ(str);
                }

                public final void LIZ(0G42 r11) {
                    C0w0H c0w0H = this.LIZIZ;
                    String str2 = this.LIZJ;
                    c0w0H.getClass();
                    int iLIZJ = this.LIZIZ.LIZJ(C0w0H.LIZ(str2));
                    String str3 = this.LIZJ;
                    for (int i = 0; i < iLIZJ; i++) {
                        0G3v r4 = 0G3v.SHOW;
                        09UP.LJI.getClass();
                        long serverTimeMills = 09UP.LJI().getServerTimeMills();
                        09UP.LJI.getClass();
                        r11.LIZ(r4, str3, serverTimeMills, 09UP.LJI().getServerTimeMills());
                    }
                }

                public final String getTaskId() {
                    return this.LIZ;
                }
            });
        }
        return null;
    }

    public final int LIZJ(String str) {
        return ((Keva) this.LIZ.invoke()).getInt(str, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(java.lang.String r7) {
        /*
            r6 = this;
            boolean r0 = LJ(r7)
            r5 = 32
            r4 = 1
            if (r0 == 0) goto L42
            X.0G42 r3 = r6.LIZIZ(r7)
            if (r3 == 0) goto L40
            X.0G3v r2 = X.0G3v.SHOW
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09wm r0 = X.09UP.LJI()
            long r0 = r0.getServerTimeMills()
            boolean r0 = r3.LJ(r2, r7, r0)
            if (r0 != r4) goto L40
        L24:
            boolean r0 = X.0KAy.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StreakPetAcbButtonExposeRepository hitExposeCountLimit [SDK] "
            r1.append(r0)
            r1.append(r7)
            r1.append(r5)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0KAy.LIZ(r0)
            return r4
        L40:
            r4 = 0
            goto L24
        L42:
            java.lang.String r3 = LIZ(r7)
            int r2 = r6.LIZJ(r3)
            boolean r0 = X.0KAy.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "StreakPetAcbButtonExposeRepository hitExposeCountLimit "
            r1.append(r0)
            r1.append(r3)
            r1.append(r5)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.0KAy.LIZ(r0)
            kotlin.jvm.internal.AFwS204S0000000_25_I1 r0 = r6.LIZJ
            java.lang.Object r0 = r0.invoke(r7)
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r2 >= r0) goto L74
            r4 = 0
        L74:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w0H.LIZLLL(java.lang.String):boolean");
    }
}
