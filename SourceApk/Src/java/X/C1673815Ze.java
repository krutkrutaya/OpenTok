package X;

import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGalleryTeamUpBubbleEnableSetting;
import java.util.ArrayList;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Ze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1673815Ze {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"gift_gallery_send_gift", "gift_gallery_sponsor", "gallery_goal", "gallery_goal_pin_card", "gallery_pin_card"});

    /* JADX WARN: Removed duplicated region for block: B:42:0x0141  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.0H0z r21, long r22) {
        /*
            Method dump skipped, instructions count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1673815Ze.LIZ(X.0H0z, long):void");
    }

    public static String LIZIZ(GiftGalleryExtra giftGalleryExtra, boolean z, String str) {
        if (Intrinsics.LJI(str, "convenient_icon") || Intrinsics.LJI(str, "anchor_link_guest") || Intrinsics.LJI(str, "gift_education")) {
            return null;
        }
        C15l4[] c15l4ArrValues = C15l4.values();
        ArrayList arrayList = new ArrayList(c15l4ArrValues.length);
        for (C15l4 c15l4 : c15l4ArrValues) {
            arrayList.add(c15l4.getValue());
        }
        if (03SI.LJJJJJL(str, arrayList)) {
            return null;
        }
        if (LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable() && 03SI.LJJJJJL(str, LIZ)) {
            return str;
        }
        if (giftGalleryExtra == null || !giftGalleryExtra.canSponsor) {
            return null;
        }
        return z ? giftGalleryExtra.isOneClickTitle ? "gift_gallery_sponsor" : "gift_gallery_send_gift" : "gift_title_combo";
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.live.gift.GiftGalleryMetrics LIZJ() {
        /*
            X.0SEG r0 = X.0SEG.LIZ
            r0.getClass()
            java.lang.String r7 = X.0SEG.LJIL()
            r6 = 0
            java.lang.Class<com.bytedance.android.live.browser.IHybridStorageService> r0 = com.bytedance.android.live.browser.IHybridStorageService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L39
            com.bytedance.android.live.browser.IHybridStorageService r3 = (com.bytedance.android.live.browser.IHybridStorageService) r3     // Catch: java.lang.Throwable -> L39
            android.content.Context r2 = X.050n.LJII()     // Catch: java.lang.Throwable -> L39
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L39
            java.lang.String r0 = "gift_gallery_last_visited_at_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L39
            r1.append(r7)     // Catch: java.lang.Throwable -> L39
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L39
            java.lang.Object r0 = r3.EV2(r2, r0, r6)     // Catch: java.lang.Throwable -> L39
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L39
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)     // Catch: java.lang.Throwable -> L39
            if (r0 == 0) goto L39
            long r8 = r0.longValue()     // Catch: java.lang.Throwable -> L39
            goto L3b
        L39:
            r8 = -1
        L3b:
            r1 = 0
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            r5 = 0
            if (r0 < 0) goto L52
            long r2 = X.C21500Mqc.LIZ()
            r0 = 5184000000(0x134fd9000, double:2.561236308E-314)
            long r2 = r2 - r0
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 < 0) goto L52
            r4 = 0
            goto L53
        L52:
            r4 = 1
        L53:
            java.lang.Class<com.bytedance.android.live.browser.IHybridStorageService> r0 = com.bytedance.android.live.browser.IHybridStorageService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L86
            com.bytedance.android.live.browser.IHybridStorageService r3 = (com.bytedance.android.live.browser.IHybridStorageService) r3     // Catch: java.lang.Throwable -> L86
            android.content.Context r2 = X.050n.LJII()     // Catch: java.lang.Throwable -> L86
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = "gift_gallery_detail_visited_count_"
            r1.append(r0)     // Catch: java.lang.Throwable -> L86
            r1.append(r7)     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L86
            java.lang.Object r0 = r3.EV2(r2, r0, r6)     // Catch: java.lang.Throwable -> L86
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L86
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)     // Catch: java.lang.Throwable -> L86
            if (r0 == 0) goto L86
            int r1 = r0.intValue()     // Catch: java.lang.Throwable -> L86
            if (r1 < 0) goto L86
            r0 = 5
            if (r1 > r0) goto L87
        L86:
            r5 = 1
        L87:
            com.bytedance.android.live.gift.GiftGalleryMetrics r0 = new com.bytedance.android.live.gift.GiftGalleryMetrics
            r0.<init>(r4, r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1673815Ze.LIZJ():com.bytedance.android.live.gift.GiftGalleryMetrics");
    }

    public static Set LIZLLL() {
        return LIZ;
    }
}
