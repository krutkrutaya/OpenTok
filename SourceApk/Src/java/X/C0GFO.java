package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.Bubble;
import com.bytedance.touchpoint.core.pendant.manager.BasePendantManager;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GFO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GFO {
    public static int LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static final ArrayList<C0GFQ> LIZ = 0304.LJ(new C0GFQ[]{new C0GFQ() { // from class: X.0GMf
        public Bubble LIZ;
        public boolean LIZIZ;
        public final Keva LIZJ = Keva.getRepo("specact.pendant.bubble.ClaimRewardsTimerLongBubble");

        @Override // X.C0GFQ
        public final void LIZ() {
        }

        @Override // X.C0GFQ
        public final boolean LIZIZ() {
            return true;
        }

        @Override // X.C0GFQ
        public final boolean LIZJ(09dN r11, int i) {
            Bubble bubble = this.LIZ;
            if (bubble == null || !this.LIZIZ) {
                return false;
            }
            String str = bubble.bubbleId;
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_bubble_show_num_");
            sbLIZ.append(str);
            int i2 = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            Keva keva2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("_bubble_show_num_");
            sbLIZ2.append(str);
            keva2.storeInt(02y4.LIZIZ(sbLIZ2), i2 + 1);
            Keva keva3 = this.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("_bubble_last_show_time_");
            sbLIZ3.append(str);
            keva3.storeInt(02y4.LIZIZ(sbLIZ3), 06VB.LIZIZ());
            this.LIZIZ = false;
            String str2 = ((09uU) bubble).LIZIZ;
            if (str2 != null && str2.length() != 0) {
                0BTW r2 = 0BTW.LIZ;
                int i3 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                if (strValueOf == null) {
                    strValueOf = "";
                }
                linkedHashMap.put("sub_type", strValueOf);
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                Integer num = ((09uU) bubble).LIZJ;
                r2.getClass();
                0BTW.LJIL(i3, linkedHashMap, num, (Integer) null, (String) null, "");
            }
            return true;
        }

        @Override // X.C0GFQ
        public final void LIZLLL(HashMap<Integer, Bubble> map) {
            Bubble bubble = map.get(10);
            this.LIZ = bubble;
            String str = bubble != null ? bubble.longContent : null;
            if (str == null || str.length() == 0) {
                this.LIZIZ = false;
                return;
            }
            Bubble bubble2 = this.LIZ;
            if (bubble2 != null) {
                String str2 = bubble2.bubbleId;
                Keva keva = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_bubble_show_num_");
                sbLIZ.append(str2);
                int i = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
                String str3 = bubble2.bubbleId;
                Keva keva2 = this.LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("_pendant_is_click_");
                sbLIZ2.append(str3);
                boolean z = keva2.getBoolean(02y4.LIZIZ(sbLIZ2), false);
                if (i == 0) {
                    this.LIZIZ = true;
                    return;
                }
                if (z || i >= bubble2.totalTimes) {
                    return;
                }
                int iLIZIZ = 06VB.LIZIZ();
                String str4 = bubble2.bubbleId;
                Keva keva3 = this.LIZJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("_bubble_last_show_time_");
                sbLIZ3.append(str4);
                if ((iLIZIZ - keva3.getInt(02y4.LIZIZ(sbLIZ3), 0)) * 1000 > TimeUnit.DAYS.toMillis(bubble2.showAgainTime)) {
                    this.LIZIZ = true;
                }
            }
        }
    }, new C0GFQ() { // from class: X.0GMg
        public Bubble LIZ;
        public boolean LIZIZ;
        public final Keva LIZJ = Keva.getRepo("specact.pendant.bubble.VideoTaskPromptLongBubble");

        @Override // X.C0GFQ
        public final void LIZ() {
        }

        @Override // X.C0GFQ
        public final boolean LIZIZ() {
            return true;
        }

        @Override // X.C0GFQ
        public final boolean LIZJ(09dN r11, int i) {
            Bubble bubble = this.LIZ;
            if (bubble == null || !this.LIZIZ) {
                return false;
            }
            String str = bubble.bubbleId;
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_bubble_show_num_");
            sbLIZ.append(str);
            int i2 = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            Keva keva2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("_bubble_show_num_");
            sbLIZ2.append(str);
            keva2.storeInt(02y4.LIZIZ(sbLIZ2), i2 + 1);
            Keva keva3 = this.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("_bubble_last_show_time_");
            sbLIZ3.append(str);
            keva3.storeInt(02y4.LIZIZ(sbLIZ3), 06VB.LIZIZ());
            this.LIZIZ = false;
            String str2 = ((09uU) bubble).LIZIZ;
            if (str2 != null && str2.length() != 0) {
                0BTW r2 = 0BTW.LIZ;
                int i3 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                if (strValueOf == null) {
                    strValueOf = "";
                }
                linkedHashMap.put("sub_type", strValueOf);
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                Integer num = ((09uU) bubble).LIZJ;
                r2.getClass();
                0BTW.LJIL(i3, linkedHashMap, num, (Integer) null, (String) null, "");
            }
            return true;
        }

        @Override // X.C0GFQ
        public final void LIZLLL(HashMap<Integer, Bubble> map) {
            Bubble bubble = map.get(5);
            this.LIZ = bubble;
            String str = bubble != null ? bubble.longContent : null;
            if (str == null || str.length() == 0) {
                this.LIZIZ = false;
                return;
            }
            Bubble bubble2 = this.LIZ;
            if (bubble2 != null) {
                String str2 = bubble2.bubbleId;
                Keva keva = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_bubble_show_num_");
                sbLIZ.append(str2);
                if (keva.getInt(02y4.LIZIZ(sbLIZ), 0) >= bubble2.totalTimes) {
                    this.LIZIZ = false;
                    return;
                }
                int iLIZIZ = 06VB.LIZIZ();
                String str3 = bubble2.bubbleId;
                Keva keva2 = this.LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("_bubble_last_show_time_");
                sbLIZ2.append(str3);
                if (iLIZIZ - keva2.getInt(02y4.LIZIZ(sbLIZ2), 0) > TimeUnit.DAYS.toSeconds(bubble2.showInterval)) {
                    this.LIZIZ = true;
                }
            }
        }
    }, new C0GFQ() { // from class: X.0GFR
        public Bubble LIZ;
        public boolean LIZIZ;
        public final Keva LIZJ = Keva.getRepo("specact.pendant.bubble.PendantDynamicTipBubble");

        @Override // X.C0GFQ
        public final void LIZ() {
            Bubble bubble;
            if (!Intrinsics.LJI("CLICK_STATIC_PENDANT", "CLICK_DYNAMIC_PENDANT") || (bubble = this.LIZ) == null) {
                return;
            }
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_pendant_is_click_");
            sbLIZ.append(bubble.bubbleId);
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }

        @Override // X.C0GFQ
        public final boolean LIZIZ() {
            return true;
        }

        @Override // X.C0GFQ
        public final boolean LIZJ(09dN r11, int i) {
            Bubble bubble = this.LIZ;
            if (bubble == null || !this.LIZIZ) {
                return false;
            }
            if (LJFF(bubble.bubbleId) != 0) {
                String str = bubble.bubbleId;
                Keva keva = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_pendant_is_click_");
                sbLIZ.append(str);
                if (keva.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                    this.LIZIZ = false;
                    return false;
                }
            }
            if (i < bubble.showTimeVV) {
                return false;
            }
            String str2 = bubble.bubbleId;
            int iLJFF = LJFF(str2);
            Keva keva2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("_bubble_show_num_");
            sbLIZ2.append(str2);
            keva2.storeInt(02y4.LIZIZ(sbLIZ2), iLJFF + 1);
            if (LJ(str2) == 0) {
                Keva keva3 = this.LIZJ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("_bubble_first_show_time_");
                sbLIZ3.append(str2);
                keva3.storeLong(02y4.LIZIZ(sbLIZ3), System.currentTimeMillis());
            }
            this.LIZIZ = false;
            String str3 = ((09uU) bubble).LIZIZ;
            if (str3 != null && str3.length() != 0) {
                0BTW r2 = 0BTW.LIZ;
                int i2 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                if (strValueOf == null) {
                    strValueOf = "";
                }
                linkedHashMap.put("sub_type", strValueOf);
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                Integer num = ((09uU) bubble).LIZJ;
                r2.getClass();
                0BTW.LJIL(i2, linkedHashMap, num, (Integer) null, (String) null, "");
            }
            return true;
        }

        @Override // X.C0GFQ
        public final void LIZLLL(HashMap<Integer, Bubble> map) {
            Bubble bubble = map.get(3);
            this.LIZ = bubble;
            String str = bubble != null ? bubble.shortContent : null;
            if (str == null || str.length() == 0) {
                this.LIZIZ = false;
                return;
            }
            Bubble bubble2 = this.LIZ;
            if (bubble2 != null) {
                int iLJFF = LJFF(bubble2.bubbleId);
                String str2 = bubble2.bubbleId;
                Keva keva = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_pendant_is_click_");
                sbLIZ.append(str2);
                boolean z = keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
                if (iLJFF == 0) {
                    this.LIZIZ = true;
                    return;
                }
                if (z) {
                    return;
                }
                if (iLJFF == 1) {
                    if (System.currentTimeMillis() - LJ(bubble2.bubbleId) > TimeUnit.DAYS.toMillis(bubble2.showAgainTimeX)) {
                        this.LIZIZ = true;
                    }
                } else {
                    if (iLJFF != 2 || System.currentTimeMillis() - LJ(bubble2.bubbleId) <= TimeUnit.DAYS.toMillis(bubble2.showAgainTimeY)) {
                        return;
                    }
                    this.LIZIZ = true;
                }
            }
        }

        public final long LJ(String str) {
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_bubble_first_show_time_");
            sbLIZ.append(str);
            return keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
        }

        public final int LJFF(String str) {
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_bubble_show_num_");
            sbLIZ.append(str);
            return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        }
    }, new C0GFQ() { // from class: X.0GFb
        public final Keva LIZ = Keva.getRepo("specact.pendant.bubble.BubbleManager");
        public Bubble LIZIZ;
        public boolean LIZJ;

        @Override // X.C0GFQ
        public final void LIZ() {
            Bubble bubble;
            if (!Intrinsics.LJI("CLICK_STATIC_PENDANT", "CLICK_DYNAMIC_PENDANT") || (bubble = this.LIZIZ) == null) {
                return;
            }
            Keva keva = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(bubble.bubbleId);
            sbLIZ.append("_pendant_click_time");
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }

        @Override // X.C0GFQ
        public final boolean LIZIZ() {
            return true;
        }

        /* JADX WARN: Removed duplicated region for block: B:23:0x002c A[PHI: r1
  0x002c: PHI (r1v7 java.lang.String) = (r1v4 java.lang.String), (r1v8 java.lang.String) binds: [B:22:0x002a, B:20:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Removed duplicated region for block: B:25:0x0030 A[PHI: r1
  0x0030: PHI (r1v6 java.lang.String) = (r1v4 java.lang.String), (r1v7 java.lang.String) binds: [B:22:0x002a, B:24:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // X.C0GFQ
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LIZJ(X.09dN r12, int r13) {
            /*
                r11 = this;
                com.bytedance.touchpoint.api.model.Bubble r3 = r11.LIZIZ
                r6 = 0
                if (r3 == 0) goto Lb1
                boolean r0 = r11.LIZJ
                if (r0 == 0) goto Lb1
                int r0 = r11.LJ(r3)
                if (r0 == 0) goto L18
                boolean r0 = r11.LJFF(r3)
                if (r0 == 0) goto L18
                r11.LIZJ = r6
                return r6
            L18:
                int r0 = r3.showTimeVV
                if (r13 >= r0) goto L1d
                return r6
            L1d:
                java.lang.String r4 = ""
                if (r12 == 0) goto L34
                com.bytedance.touchpoint.api.model.Bubble r0 = r11.LIZIZ
                if (r0 == 0) goto L29
                java.lang.String r1 = r0.longContent
                if (r1 != 0) goto L2c
            L29:
                r1 = r4
                if (r0 == 0) goto L30
            L2c:
                java.lang.String r0 = r0.shortContent
                if (r0 != 0) goto L31
            L30:
                r0 = r4
            L31:
                r12.showV1Bubble(r1, r0, r3)
            L34:
                int r5 = r11.LJ(r3)
                com.bytedance.keva.Keva r2 = r11.LIZ
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = r3.bubbleId
                r1.append(r0)
                java.lang.String r0 = "_bubble_show_num"
                r1.append(r0)
                java.lang.String r1 = X.02y4.LIZIZ(r1)
                int r0 = r5 + 1
                r2.storeInt(r1, r0)
                com.bytedance.keva.Keva r5 = r11.LIZ
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = r3.bubbleId
                r1.append(r0)
                java.lang.String r0 = "_bubble_last_show_time"
                r1.append(r0)
                java.lang.String r2 = X.02y4.LIZIZ(r1)
                long r0 = java.lang.System.currentTimeMillis()
                r5.storeLong(r2, r0)
                r11.LIZJ = r6
                java.lang.String r0 = r3.LIZIZ
                if (r0 == 0) goto Lb0
                int r0 = r0.length()
                if (r0 == 0) goto Lb0
                X.0BTW r2 = X.0BTW.LIZ
                int r5 = r3.LIZ
                java.util.LinkedHashMap r6 = new java.util.LinkedHashMap
                r6.<init>()
                int r0 = r3.bubbleType
                java.lang.String r0 = java.lang.String.valueOf(r0)
                if (r0 == 0) goto L8a
                r4 = r0
            L8a:
                java.lang.String r0 = "sub_type"
                r6.put(r0, r4)
                X.02zH r0 = com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager.LLL
                com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager r0 = X.09PG.LIZ()
                int r0 = com.bytedance.touchpoint.core.pendant.manager.BasePendantManager.LJIILLIIL(r0)
                java.lang.String r1 = java.lang.String.valueOf(r0)
                java.lang.String r0 = "vv_cnt"
                r6.put(r0, r1)
                java.lang.Integer r7 = r3.LIZJ
                r8 = 0
                java.lang.String r10 = ""
                r2.getClass()
                r9 = r8
                X.0BTW.LJIL(r5, r6, r7, r8, r9, r10)
            Lb0:
                r6 = 1
            Lb1:
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C07040GFb.LIZJ(X.09dN, int):boolean");
        }

        @Override // X.C0GFQ
        public final void LIZLLL(HashMap<Integer, Bubble> map) {
            Bubble bubble;
            String str;
            Bubble bubble2;
            String str2;
            Bubble bubble3 = map.get(1);
            this.LIZIZ = bubble3;
            String str3 = bubble3 != null ? bubble3.bubbleId : null;
            if (str3 == null || str3.length() == 0 || (bubble = this.LIZIZ) == null || (str = bubble.longContent) == null || str.length() == 0 || (bubble2 = this.LIZIZ) == null || (str2 = bubble2.shortContent) == null || str2.length() == 0) {
                this.LIZJ = false;
                return;
            }
            Bubble bubble4 = this.LIZIZ;
            if (bubble4 != null) {
                if (this.LIZ.getAll().size() > 1000) {
                    Keva keva = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(bubble4.bubbleId);
                    sbLIZ.append("_bubble_last_show_time");
                    long j = keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
                    int iLJ = LJ(bubble4);
                    boolean zLJFF = LJFF(bubble4);
                    this.LIZ.clear();
                    Keva keva2 = this.LIZ;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(bubble4.bubbleId);
                    sbLIZ2.append("_bubble_last_show_time");
                    keva2.storeInt(02y4.LIZIZ(sbLIZ2), iLJ);
                    Keva keva3 = this.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(bubble4.bubbleId);
                    sbLIZ3.append("_pendant_click_time");
                    keva3.storeLong(02y4.LIZIZ(sbLIZ3), j);
                    Keva keva4 = this.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(bubble4.bubbleId);
                    sbLIZ4.append("_pendant_click_time");
                    keva4.storeBoolean(02y4.LIZIZ(sbLIZ4), zLJFF);
                }
                int iLJ2 = LJ(bubble4);
                if (iLJ2 == 0) {
                    this.LIZJ = true;
                    return;
                }
                if (iLJ2 != 1 || LJFF(bubble4)) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                Keva keva5 = this.LIZ;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(bubble4.bubbleId);
                sbLIZ5.append("_bubble_last_show_time");
                if (jCurrentTimeMillis - keva5.getLong(02y4.LIZIZ(sbLIZ5), 0L) > TimeUnit.DAYS.toMillis(bubble4.showAgainTime)) {
                    this.LIZJ = true;
                }
            }
        }

        public final int LJ(Bubble bubble) {
            Keva keva = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(bubble.bubbleId);
            sbLIZ.append("_bubble_show_num");
            return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        }

        public final boolean LJFF(Bubble bubble) {
            Keva keva = this.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(bubble.bubbleId);
            sbLIZ.append("_pendant_click_time");
            return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        }
    }, new C0GFQ() { // from class: X.0GFc
        public Bubble LIZ;
        public boolean LIZIZ;
        public final Keva LIZJ = Keva.getRepo("specact.pendant.bubble.NewUserStaticLongBubble");

        @Override // X.C0GFQ
        public final void LIZ() {
        }

        @Override // X.C0GFQ
        public final boolean LIZIZ() {
            return false;
        }

        @Override // X.C0GFQ
        public final boolean LIZJ(09dN r12, int i) {
            Bubble bubble = this.LIZ;
            if (bubble == null || !this.LIZIZ || i < bubble.showTimeVV) {
                return false;
            }
            if (r12 != null && r12.normalPendantIsFold()) {
                return false;
            }
            if (r12 != null) {
                String str = bubble.longContent;
                if (str == null) {
                    str = "";
                }
                r12.showNormalLongBubble(str, "new_user_rewards", bubble);
            }
            String str2 = bubble.bubbleId;
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("_bubble_show_num_");
            sbLIZ.append(str2);
            int i2 = keva.getInt(02y4.LIZIZ(sbLIZ), 0);
            Keva keva2 = this.LIZJ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("_bubble_show_num_");
            sbLIZ2.append(str2);
            keva2.storeInt(02y4.LIZIZ(sbLIZ2), i2 + 1);
            Keva keva3 = this.LIZJ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("_bubble_last_show_time_");
            sbLIZ3.append(str2);
            keva3.storeInt(02y4.LIZIZ(sbLIZ3), 06VB.LIZIZ());
            this.LIZIZ = false;
            String str3 = ((09uU) bubble).LIZIZ;
            if (str3 != null && str3.length() != 0) {
                0BTW r2 = 0BTW.LIZ;
                int i3 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                linkedHashMap.put("sub_type", strValueOf != null ? strValueOf : "");
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                Integer num = ((09uU) bubble).LIZJ;
                r2.getClass();
                0BTW.LJIL(i3, linkedHashMap, num, (Integer) null, (String) null, "");
            }
            return true;
        }

        @Override // X.C0GFQ
        public final void LIZLLL(HashMap<Integer, Bubble> map) {
            Bubble bubble = map.get(6);
            this.LIZ = bubble;
            String str = bubble != null ? bubble.longContent : null;
            if (str == null || str.length() == 0) {
                this.LIZIZ = false;
                return;
            }
            Bubble bubble2 = this.LIZ;
            if (bubble2 != null) {
                String str2 = bubble2.bubbleId;
                Keva keva = this.LIZJ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_bubble_show_num_");
                sbLIZ.append(str2);
                if (keva.getInt(02y4.LIZIZ(sbLIZ), 0) >= bubble2.totalTimes) {
                    this.LIZIZ = false;
                    return;
                }
                int iLIZIZ = 06VB.LIZIZ();
                String str3 = bubble2.bubbleId;
                Keva keva2 = this.LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("_bubble_last_show_time_");
                sbLIZ2.append(str3);
                if (iLIZIZ - keva2.getInt(02y4.LIZIZ(sbLIZ2), 0) > TimeUnit.DAYS.toSeconds(bubble2.showInterval)) {
                    this.LIZIZ = true;
                }
            }
        }
    }, new C0GFQ() { // from class: X.0GMk
        public Bubble LIZ;
        public boolean LIZIZ;
        public final Keva LIZJ = Keva.getRepo("specact.pendant.bubble.PendantClickTipBubble");

        @Override // X.C0GFQ
        public final void LIZ() {
            Bubble bubble;
            if (!Intrinsics.LJI("CLICK_STATIC_PENDANT", "CLICK_STATIC_PENDANT") || (bubble = this.LIZ) == null) {
                return;
            }
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(bubble.bubbleId);
            sbLIZ.append("_pendant_is_click");
            keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        }

        @Override // X.C0GFQ
        public final boolean LIZIZ() {
            return false;
        }

        @Override // X.C0GFQ
        public final boolean LIZJ(09dN r12, int i) {
            Bubble bubble = this.LIZ;
            if (bubble == null || !this.LIZIZ) {
                return false;
            }
            if (06Uj.LIZ()) {
                if (i < bubble.showTimeVV || (r12 != null && r12.normalPendantIsFold())) {
                    return false;
                }
                if (LJFF() != 0 && LJI()) {
                    this.LIZIZ = false;
                    return false;
                }
            } else {
                if (LJFF() != 0 && LJI()) {
                    this.LIZIZ = false;
                    return false;
                }
                if (i < bubble.showTimeVV) {
                    return false;
                }
                if (r12 != null && r12.normalPendantIsFold()) {
                    return false;
                }
            }
            if (r12 != null) {
                String str = bubble.shortContent;
                if (str == null) {
                    str = "";
                }
                r12.showClickTipBubble(str);
            }
            int iLJFF = LJFF();
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            Bubble bubble2 = this.LIZ;
            sbLIZ.append(bubble2 != null ? bubble2.bubbleId : null);
            sbLIZ.append("_bubble_show_num");
            keva.storeInt(02y4.LIZIZ(sbLIZ), iLJFF + 1);
            if (LJ() == 0) {
                Keva keva2 = this.LIZJ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                Bubble bubble3 = this.LIZ;
                sbLIZ2.append(bubble3 != null ? bubble3.bubbleId : null);
                sbLIZ2.append("_bubble_first_show_time");
                keva2.storeLong(02y4.LIZIZ(sbLIZ2), System.currentTimeMillis());
            }
            this.LIZIZ = false;
            String str2 = ((09uU) bubble).LIZIZ;
            if (str2 != null && str2.length() != 0) {
                0BTW r2 = 0BTW.LIZ;
                int i2 = ((09uU) bubble).LIZ;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                String strValueOf = String.valueOf(bubble.bubbleType);
                linkedHashMap.put("sub_type", strValueOf != null ? strValueOf : "");
                02zH r0 = SpecActPendantManager.LLL;
                linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
                Integer num = ((09uU) bubble).LIZJ;
                r2.getClass();
                0BTW.LJIL(i2, linkedHashMap, num, (Integer) null, (String) null, "");
            }
            return true;
        }

        @Override // X.C0GFQ
        public final void LIZLLL(HashMap<Integer, Bubble> map) {
            Bubble bubble = map.get(4);
            this.LIZ = bubble;
            String str = bubble != null ? bubble.shortContent : null;
            if (str == null || str.length() == 0) {
                this.LIZIZ = false;
                return;
            }
            if (this.LIZ != null) {
                int iLJFF = LJFF();
                boolean zLJI = LJI();
                if (iLJFF == 0) {
                    this.LIZIZ = true;
                    return;
                }
                if (zLJI) {
                    return;
                }
                if (iLJFF == 1) {
                    if (System.currentTimeMillis() - LJ() > TimeUnit.DAYS.toMillis(r6.showAgainTimeX)) {
                        this.LIZIZ = true;
                    }
                } else {
                    if (iLJFF != 2 || System.currentTimeMillis() - LJ() <= TimeUnit.DAYS.toMillis(r6.showAgainTimeY)) {
                        return;
                    }
                    this.LIZIZ = true;
                }
            }
        }

        public final long LJ() {
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            Bubble bubble = this.LIZ;
            sbLIZ.append(bubble != null ? bubble.bubbleId : null);
            sbLIZ.append("_bubble_first_show_time");
            return keva.getLong(02y4.LIZIZ(sbLIZ), 0L);
        }

        public final int LJFF() {
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            Bubble bubble = this.LIZ;
            sbLIZ.append(bubble != null ? bubble.bubbleId : null);
            sbLIZ.append("_bubble_show_num");
            return keva.getInt(02y4.LIZIZ(sbLIZ), 0);
        }

        public final boolean LJI() {
            Keva keva = this.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            Bubble bubble = this.LIZ;
            sbLIZ.append(bubble != null ? bubble.bubbleId : null);
            sbLIZ.append("_pendant_is_click");
            return keva.getBoolean(02y4.LIZIZ(sbLIZ), false);
        }
    }, new C08960GMl()});
    public static final 02zH LIZIZ = 02zF.LIZJ(new C08970GMm());
    public static List<Bubble> LJFF = new ArrayList();
    public static final Map<Integer, Integer> LJI = new LinkedHashMap();

    public static void LIZ(String str, String str2, Bubble bubble) {
        String str3;
        if (bubble == null || (str3 = ((09uU) bubble).LIZIZ) == null || str3.length() == 0) {
            return;
        }
        0BTW r5 = 0BTW.LIZ;
        int i = ((09uU) bubble).LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strValueOf = String.valueOf(bubble.bubbleType);
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("sub_type", strValueOf);
        linkedHashMap.put("click_position", str);
        02zH r0 = SpecActPendantManager.LLL;
        linkedHashMap.put("vv_cnt", String.valueOf(BasePendantManager.LJIILLIIL(09PG.LIZ())));
        String str4 = bubble.taskKey;
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("task_key", str4);
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("land_page", str2);
        Integer num = ((09uU) bubble).LIZJ;
        r5.getClass();
        0BTW.LJIILLIIL(i, linkedHashMap, num, (Integer) null, (String) null);
    }

    public static void LIZIZ(09dN r4) {
        if (r4 == null || !r4.isBound() || !r4.isPendantShowing() || LIZLLL) {
            return;
        }
        Iterator<C0GFQ> it = LIZ.iterator();
        while (it.hasNext()) {
            C0GFQ next = it.next();
            if ((next instanceof C08960GMl) && !LIZLLL && ((C08960GMl) next).LIZJ(r4, 1000)) {
                LIZLLL = true;
                return;
            }
        }
    }
}
