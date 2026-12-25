package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkMicGiftGalleryDisplayText;

/* renamed from: X.17HP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17HP extends LinearLayout {
    public final LiveIconView LL;
    public final 030i LLJJIJI;
    public final View LLJJIJIIJIL;

    public C17HP(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, C17HR.DEFAULT);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public C17HP(Context context, AttributeSet attributeSet, C17HR c17hr) throws 09uT {
        int i;
        super(context, attributeSet);
        LayoutInflater layoutInflaterGf = 00fM.gf(context);
        int i2 = C17HQ.LIZ[c17hr.ordinal()];
        if (i2 == 1) {
            i = 2131569013;
        } else {
            if (i2 != 2) {
                throw new 09uT();
            }
            i = 2131569014;
        }
        00fM.we(i, layoutInflaterGf, this);
        setOrientation(0);
        this.LL = findViewById(2131378383);
        this.LLJJIJI = findViewById(2131399332);
        this.LLJJIJIIJIL = findViewById(2131364424);
    }

    public static int LIZ(String str) {
        int color = 0;
        if (str == null || str.length() == 0) {
            return 0;
        }
        try {
            color = Color.parseColor(str);
            return color;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("parseColorSafely error");
            sbLIZ.append(e);
            06Q7.LJ("MatchRankBadgeView", 02y4.LIZIZ(sbLIZ));
            return color;
        }
    }

    public final void LIZIZ(GiftGalleryBadgeInfo giftGalleryBadgeInfo, boolean z) {
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText2;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText3;
        LinkMicGiftGalleryDisplayText linkMicGiftGalleryDisplayText4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("leagueInfo: ");
        GiftGalleryBadgeSection giftGalleryBadgeSection = giftGalleryBadgeInfo.leagueInfo;
        String str = null;
        sbLIZ.append((giftGalleryBadgeSection == null || (linkMicGiftGalleryDisplayText4 = giftGalleryBadgeSection.displayText) == null) ? null : linkMicGiftGalleryDisplayText4.content);
        06Q7.LIZIZ("MatchRankBadgeView", 02y4.LIZIZ(sbLIZ));
        if (z) {
            0IuB r1 = 0Iu5.LIZ();
            GiftGalleryBadgeSection giftGalleryBadgeSection2 = giftGalleryBadgeInfo.leagueInfo;
            r1.LJIILL(giftGalleryBadgeSection2 != null ? giftGalleryBadgeSection2.darkModeIcon : null).LJJ(this.LL);
            030i r12 = this.LLJJIJI;
            GiftGalleryBadgeSection giftGalleryBadgeSection3 = giftGalleryBadgeInfo.leagueInfo;
            r12.setTextColor(LIZ((giftGalleryBadgeSection3 == null || (linkMicGiftGalleryDisplayText3 = giftGalleryBadgeSection3.displayText) == null) ? null : linkMicGiftGalleryDisplayText3.darkModeColor));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius((int) 050n.LIZIZ(4.0f));
            gradientDrawable.setColor(LIZ(giftGalleryBadgeInfo.darkModeBackgroundColor));
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                view.setBackground(gradientDrawable);
            }
        } else {
            0IuB r13 = 0Iu5.LIZ();
            GiftGalleryBadgeSection giftGalleryBadgeSection4 = giftGalleryBadgeInfo.leagueInfo;
            r13.LJIILL(giftGalleryBadgeSection4 != null ? giftGalleryBadgeSection4.icon : null).LJJ(this.LL);
            030i r14 = this.LLJJIJI;
            GiftGalleryBadgeSection giftGalleryBadgeSection5 = giftGalleryBadgeInfo.leagueInfo;
            r14.setTextColor(LIZ((giftGalleryBadgeSection5 == null || (linkMicGiftGalleryDisplayText = giftGalleryBadgeSection5.displayText) == null) ? null : linkMicGiftGalleryDisplayText.color));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius((int) 050n.LIZIZ(4.0f));
            gradientDrawable2.setColor(LIZ(giftGalleryBadgeInfo.backgroundColor));
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                view2.setBackground(gradientDrawable2);
            }
        }
        030i r15 = this.LLJJIJI;
        GiftGalleryBadgeSection giftGalleryBadgeSection6 = giftGalleryBadgeInfo.leagueInfo;
        if (giftGalleryBadgeSection6 != null && (linkMicGiftGalleryDisplayText2 = giftGalleryBadgeSection6.displayText) != null) {
            str = linkMicGiftGalleryDisplayText2.content;
        }
        r15.setText(str);
    }
}
