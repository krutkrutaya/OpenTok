package X;

import android.graphics.Color;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.CombineBadgeBackground;
import com.bytedance.android.live.base.model.user.CombineBadgeStruct;
import com.bytedance.android.live.base.model.user.FontStyle;
import com.bytedance.android.live.base.model.user.PaddingInfo;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.util.List;

/* renamed from: X.178H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C178H {
    /* JADX WARN: Removed duplicated region for block: B:40:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C17BB LIZ(boolean r10, com.bytedance.android.live.base.model.user.BadgeStruct r11) {
        /*
            r9 = 0
            if (r10 == 0) goto L4c
            com.bytedance.android.live.base.model.user.CombineBadgeStruct r1 = r11.combineBadgeStruct
            if (r1 == 0) goto L4c
            com.bytedance.android.live.base.model.user.CombineBadgeBackground r0 = r1.backgroundDarkMode
            if (r0 == 0) goto L4c
            if (r1 == 0) goto L53
            com.bytedance.android.live.base.model.user.CombineBadgeBackground r2 = r1.backgroundDarkMode
        Lf:
            X.17BB r3 = new X.17BB
            com.bytedance.android.live.base.model.user.CombineBadgeStruct r0 = r11.combineBadgeStruct
            if (r0 == 0) goto L4a
            com.bytedance.android.live.base.model.ImageModel r4 = r0.icon
        L17:
            X.0YVj r1 = X.C68230YVj.LIZ
            if (r0 == 0) goto L48
            com.bytedance.android.live.base.model.user.BadgeText r0 = r0.text
        L1d:
            r1.getClass()
            java.lang.CharSequence r5 = X.C68230YVj.LIZ(r0)
            com.bytedance.android.live.base.model.user.CombineBadgeStruct r1 = r11.combineBadgeStruct
            if (r1 == 0) goto L46
            java.lang.String r6 = r1.str
        L2a:
            if (r2 == 0) goto L44
            com.bytedance.android.live.base.model.ImageModel r7 = r2.image
        L2e:
            if (r1 == 0) goto L40
            com.bytedance.android.live.base.model.user.ArrowConfig r0 = r1.arrowConfig
            if (r0 == 0) goto L40
            com.bytedance.android.live.base.model.ImageModel r8 = r0.icon
        L36:
            com.bytedance.android.live.base.model.user.CombineBadgeBackground r0 = r1.background
            if (r0 == 0) goto L3c
            com.bytedance.android.live.base.model.user.StretchableBackgroundImage r9 = r0.stretchableBackgroundImage
        L3c:
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        L40:
            r8 = r9
            if (r1 == 0) goto L3c
            goto L36
        L44:
            r7 = r9
            goto L2e
        L46:
            r6 = r9
            goto L2a
        L48:
            r0 = r9
            goto L1d
        L4a:
            r4 = r9
            goto L17
        L4c:
            com.bytedance.android.live.base.model.user.CombineBadgeStruct r0 = r11.combineBadgeStruct
            if (r0 == 0) goto L53
            com.bytedance.android.live.base.model.user.CombineBadgeBackground r2 = r0.background
            goto Lf
        L53:
            r2 = r9
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C178H.LIZ(boolean, com.bytedance.android.live.base.model.user.BadgeStruct):X.17BB");
    }

    public static int LIZLLL(C178H c178h, Integer num) {
        c178h.getClass();
        return (int) 050n.LIZIZ(num != null ? num.intValue() : 0);
    }

    public static float LJ(int i, boolean z) {
        float fLJFF;
        int iLJIIIZ;
        if (i == 1) {
            fLJFF = 0SSI.LJFF(z);
            iLJIIIZ = 050n.LJIIIZ(2131298714);
        } else {
            if (i != 3 && i != 10) {
                return 1.0f;
            }
            fLJFF = 050n.LJIIIZ(2131298370);
            iLJIIIZ = 050n.LJIIIZ(2131298714);
        }
        return fLJFF / iLJIIIZ;
    }

    public static int LJFF(int i, BadgeStruct badgeStruct) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        switch (i) {
            case 0:
                CombineBadgeStruct combineBadgeStruct = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct == null || (num8 = combineBadgeStruct.personalCardShowStyle) == null) {
                    return 0;
                }
                return num8.intValue();
            case 1:
            case 9:
                CombineBadgeStruct combineBadgeStruct2 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct2 == null || (num7 = combineBadgeStruct2.publicScreenShowStyle) == null) {
                    return 0;
                }
                return num7.intValue();
            case 2:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            default:
                return 0;
            case 3:
                CombineBadgeStruct combineBadgeStruct3 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct3 == null || (num6 = combineBadgeStruct3.publicScreenShowStyle) == null) {
                    return 0;
                }
                return num6.intValue();
            case 4:
                CombineBadgeStruct combineBadgeStruct4 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct4 == null || (num5 = combineBadgeStruct4.rankListOnlineAudienceShowStyle) == null) {
                    return 0;
                }
                return num5.intValue();
            case 6:
                CombineBadgeStruct combineBadgeStruct5 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct5 == null || (num4 = combineBadgeStruct5.publicScreenShowStyle) == null) {
                    return 0;
                }
                return num4.intValue();
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                CombineBadgeStruct combineBadgeStruct6 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct6 == null || (num3 = combineBadgeStruct6.personalCardShowStyle) == null) {
                    return 0;
                }
                return num3.intValue();
            case 8:
                CombineBadgeStruct combineBadgeStruct7 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct7 == null || (num2 = combineBadgeStruct7.publicScreenShowStyle) == null) {
                    return 0;
                }
                return num2.intValue();
            case 10:
                CombineBadgeStruct combineBadgeStruct8 = badgeStruct.combineBadgeStruct;
                if (combineBadgeStruct8 == null || (num = combineBadgeStruct8.publicScreenShowStyle) == null) {
                    return 0;
                }
                return num.intValue();
        }
    }

    public static void LJI(C178K c178k, CombineBadgeStruct combineBadgeStruct) {
        PaddingInfo paddingInfo;
        CombineBadgeBackground combineBadgeBackground;
        CombineBadgeBackground combineBadgeBackground2;
        FontStyle fontStyle;
        FontStyle fontStyle2;
        FontStyle fontStyle3;
        c178k.LJIJ = (combineBadgeStruct == null || (fontStyle3 = combineBadgeStruct.fontStyle) == null) ? c178k.LJIJ : fontStyle3.fontSize;
        c178k.LJIJI = (combineBadgeStruct == null || (fontStyle2 = combineBadgeStruct.fontStyle) == null) ? c178k.LJIJI : fontStyle2.fontWidth;
        C178H c178h = C178K.LJJIIJ;
        c178k.LJIJJ = LJII(c178k.LJIJJ, (combineBadgeStruct == null || (fontStyle = combineBadgeStruct.fontStyle) == null) ? null : fontStyle.fontColor);
        c178k.LJIL = LJII(c178k.LJIL, (combineBadgeStruct == null || (combineBadgeBackground2 = combineBadgeStruct.background) == null) ? null : combineBadgeBackground2.backgroundColorCode);
        c178k.LJJ = LJII(c178k.LJJ, (combineBadgeStruct == null || (combineBadgeBackground = combineBadgeStruct.background) == null) ? null : combineBadgeBackground.borderColorCode);
        if (combineBadgeStruct == null || (paddingInfo = combineBadgeStruct.paddingNewFont) == null || !paddingInfo.useSpecific) {
            return;
        }
        PaddingInfo paddingInfo2 = combineBadgeStruct.paddingNewFont;
        if (paddingInfo2 != null && paddingInfo2.horizontalPaddingRule == 0) {
            c178k.LJIIZILJ = paddingInfo2.useSpecific;
            c178k.LJIILL = (int) 050n.LIZIZ((paddingInfo2 != null ? paddingInfo2.badgeWidth : 0) * LJ(c178k.LJIILJJIL, c178k.LJJII));
            PaddingInfo paddingInfo3 = combineBadgeStruct.paddingNewFont;
            c178k.LJIILLIIL = LIZLLL(c178h, paddingInfo3 != null ? Integer.valueOf(paddingInfo3.middlePadding) : null);
        }
        PaddingInfo paddingInfo4 = combineBadgeStruct.paddingNewFont;
        if (paddingInfo4 != null && paddingInfo4.horizontalPaddingRule == 1) {
            c178k.LJIILLIIL = LIZLLL(c178h, Integer.valueOf(paddingInfo4.middlePadding));
            PaddingInfo paddingInfo5 = combineBadgeStruct.paddingNewFont;
            c178k.LJIIIZ = LIZLLL(c178h, paddingInfo5 != null ? Integer.valueOf(paddingInfo5.leftPadding) : null);
            PaddingInfo paddingInfo6 = combineBadgeStruct.paddingNewFont;
            c178k.LJIIJ = LIZLLL(c178h, paddingInfo6 != null ? Integer.valueOf(paddingInfo6.rightPadding) : null);
        }
        PaddingInfo paddingInfo7 = combineBadgeStruct.paddingNewFont;
        if (paddingInfo7 == null || paddingInfo7.verticalPaddingRule != 1) {
            return;
        }
        c178k.LJIIJJI = LIZLLL(c178h, Integer.valueOf(paddingInfo7.iconTopPadding));
        PaddingInfo paddingInfo8 = combineBadgeStruct.paddingNewFont;
        c178k.LJIIL = LIZLLL(c178h, paddingInfo8 != null ? Integer.valueOf(paddingInfo8.iconBottomPadding) : null);
    }

    public static int LJII(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            return str.length() != 0 ? Color.parseColor(str) : i;
        } catch (Exception unused) {
            return i;
        }
    }

    public final C178K LIZIZ(String str, int i, int i2, boolean z, boolean z2, boolean z3, C178K c178k, boolean z4, C17BB c17bb, boolean z5, boolean z6, List<Long> list, boolean z7, boolean z8) {
        int iLJIIIZ;
        int iLJIIIZ2;
        int iLJIIIZ3;
        int iLJIIIZ4;
        int iLJIIIZ5;
        int iLJIIIZ6;
        int iLJIIIZ7;
        int iLJFF;
        int iLJFF2;
        C178K c178k2;
        int iLIZLLL = LIZLLL(this, 4);
        switch (i) {
            case 0:
                iLJIIIZ = 050n.LJIIIZ(2131296957);
                iLJIIIZ3 = 050n.LJIIIZ(2131296967);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 050n.LJIIIZ(2131296967);
                iLJIIIZ6 = 050n.LJIIIZ(2131296967);
                iLJIIIZ2 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 1:
                iLJIIIZ = 0SSI.LJFF(z7);
                iLJIIIZ2 = z3 ? 0 : 050n.LJIIIZ(2131298715);
                iLJIIIZ3 = 050n.LJIIIZ(2131296963);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 2:
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
            default:
                iLJIIIZ2 = 0;
                iLJIIIZ3 = 0;
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJIIIZ = 0;
                iLJIIIZ4 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 3:
                iLJIIIZ = 050n.LJIIIZ(z6 ? 2131298714 : 2131298370);
                iLJIIIZ2 = z3 ? 0 : 050n.LJIIIZ(2131298715);
                iLJIIIZ3 = 050n.LJIIIZ(2131296963);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 4:
                iLJIIIZ = 050n.LJIIIZ(2131296949);
                iLJIIIZ3 = 050n.LJIIIZ(2131296971);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 050n.LJIIIZ(2131296955);
                iLJIIIZ6 = 050n.LJIIIZ(2131296955);
                iLJIIIZ2 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 6:
                iLJIIIZ = 050n.LJIIIZ(2131296949);
                iLJIIIZ2 = z3 ? 0 : 050n.LJIIIZ(2131298715);
                iLJIIIZ3 = 050n.LJIIIZ(2131296963);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                iLJIIIZ = 050n.LJIIIZ(2131296953);
                iLJIIIZ3 = 050n.LJIIIZ(2131296971);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 050n.LJIIIZ(2131296967);
                iLJIIIZ6 = 050n.LJIIIZ(2131296967);
                iLJIIIZ7 = 050n.LJIIIZ(2131298685);
                iLJFF = 050n.LJFF(2131230815);
                iLJFF2 = 050n.LJFF(2131230723);
                iLJIIIZ2 = 0;
                break;
            case 8:
                iLJIIIZ = 050n.LJIIIZ(2131296948);
                iLJIIIZ2 = z3 ? 0 : 050n.LJIIIZ(2131298715);
                iLJIIIZ3 = 050n.LJIIIZ(2131296963);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 9:
                iLJIIIZ = 050n.LJIIIZ(2131296949);
                iLJIIIZ2 = z3 ? 0 : 050n.LJIIIZ(2131298715);
                iLJIIIZ3 = 050n.LJIIIZ(2131296963);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
            case 10:
                iLJIIIZ = 050n.LJIIIZ(2131298370);
                iLJIIIZ2 = z3 ? 0 : 050n.LJIIIZ(2131298715);
                iLJIIIZ3 = 050n.LJIIIZ(2131296963);
                iLJIIIZ4 = 050n.LJIIIZ(2131296963);
                iLJIIIZ5 = 0;
                iLJIIIZ6 = 0;
                iLJFF2 = 0;
                iLJFF = -1;
                iLJIIIZ7 = 0;
                break;
        }
        boolean z9 = c17bb.LIZ != null;
        boolean z10 = !(str == null || str.length() == 0);
        if (c178k != null) {
            c178k2 = new C178K(z9 && (i2 & 8) == 8, (i2 & 2) == 2, z10 && (i2 & 1) == 1, (i2 & 4) == 4, z, z2, z4, c178k.LJII, c178k.LJIIIIZZ, c178k.LJIIIZ, c178k.LJIIJ, c178k.LJIIJJI, c178k.LJIIL, c178k.LJIILIIL, c178k.LJIILJJIL, c178k.LJIILL, c178k.LJIILLIIL, c178k.LJIIZILJ, c178k.LJIJ, c178k.LJIJI, c178k.LJIJJ, c178k.LJIJJLI, c178k.LJIL, c178k.LJJ, c178k.LJJI, c178k.LJJIFFI, c178k.LJJII, z8);
        } else {
            c178k2 = new C178K(z9 && (i2 & 8) == 8, (i2 & 2) == 2, z10 && (i2 & 1) == 1, (i2 & 4) == 4, z, z2, z4, iLJIIIZ2, iLJIIIZ7, iLJIIIZ3, iLIZLLL, iLJIIIZ5, iLJIIIZ6, iLJIIIZ, i, iLJIIIZ4, iLJFF, iLJFF2, list, z6, z7, z8, 2260992);
        }
        c178k2.LJIJJLI = z5;
        c178k2.LJIILJJIL = i;
        c178k2.LJJIFFI = z6;
        c178k2.LJJI = list;
        return c178k2;
    }
}
