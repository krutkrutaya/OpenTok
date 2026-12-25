package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.LeagueScoreInfo;

/* renamed from: X.15wF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1768315wF extends FrameLayout {
    public final ViewGroup LL;
    public final ViewGroup LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final C17HP LLJJIJIL;
    public final 030i LLJJJ;
    public final 0353 LLJJJIL;
    public final 0353 LLJJJJ;
    public final 0353 LLJJJJJIL;
    public final 030i LLJJJJLIIL;
    public final 030i LLJJL;

    public C1768315wF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131569026, 00fM.gf(context), this, true);
        findViewById(2131401408);
        ViewGroup viewGroup = (ViewGroup) findViewById(2131401410);
        this.LL = viewGroup;
        ViewGroup viewGroup2 = (ViewGroup) findViewById(2131401409);
        this.LLJJIJI = viewGroup2;
        this.LLJJIJIIJIL = findViewById(2131401358);
        this.LLJJIJIL = (C17HP) findViewById(2131379468);
        this.LLJJJ = findViewById(2131401462);
        0353 r4 = findViewById(2131401381);
        this.LLJJJIL = r4;
        this.LLJJJJ = findViewById(2131401357);
        findViewById(2131401461);
        0353 r3 = findViewById(2131401380);
        this.LLJJJJJIL = r3;
        030i r2 = findViewById(2131401385);
        this.LLJJJJLIIL = r2;
        030i r1 = findViewById(2131401384);
        this.LLJJL = r1;
        if (r2 != null) {
            00fM.LLJJIJIL(r2, 8);
        }
        if (r1 != null) {
            00fM.LLJJIJIL(r1, 8);
        }
        if (viewGroup != null) {
            00fM.LJLLJ(8, viewGroup);
        }
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        if (r4 != null) {
            00fM.LLJILJIL(r4, 8);
        }
        if (r3 != null) {
            00fM.LLJILJIL(r3, 8);
        }
        C57000OGe.LJ(this.LLJJJIL, "tiktok_live_interaction_demand_6", "ttlive_match_invite_panel_accept_icon_big.png");
    }

    public final void LIZ(int i, String str, ImageModel imageModel, GiftGalleryBadgeInfo giftGalleryBadgeInfo, LeagueScoreInfo leagueScoreInfo) {
        setAvatarSize(i);
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        ViewGroup viewGroup2 = this.LLJJIJI;
        if (viewGroup2 != null) {
            00fM.LJLLJ(8, viewGroup2);
        }
        030i r0 = this.LLJJJ;
        if (r0 != null) {
            r0.setText(str);
        }
        if (imageModel == null) {
            0IuC r2 = 0Iu5.LIZ().LJIL(2130975408);
            0353 r02 = this.LLJJIJIIJIL;
            int width = r02 != null ? r02.getWidth() : 0;
            0353 r03 = this.LLJJIJIIJIL;
            int height = r03 != null ? r03.getHeight() : 0;
            r2.LJ = width;
            r2.LJFF = height;
            r2.LJIILJJIL = Boolean.TRUE;
            r2.LJJ(this.LLJJIJIIJIL);
        } else {
            0IuC r22 = 0Iu5.LIZ().LJIILL(imageModel);
            r22.LJIIIZ = 2130975408;
            0353 r04 = this.LLJJIJIIJIL;
            int width2 = r04 != null ? r04.getWidth() : 0;
            0353 r05 = this.LLJJIJIIJIL;
            int height2 = r05 != null ? r05.getHeight() : 0;
            r22.LJ = width2;
            r22.LJFF = height2;
            r22.LJIILJJIL = Boolean.TRUE;
            r22.LJJ(this.LLJJIJIIJIL);
        }
        LIZIZ(giftGalleryBadgeInfo, leagueScoreInfo != null ? leagueScoreInfo.classOptOut : false);
    }

    public final void LIZIZ(GiftGalleryBadgeInfo giftGalleryBadgeInfo, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBadgeView, classOptOut = ");
        sbLIZ.append(z);
        sbLIZ.append(" + rankBadgeInfo.isNull() = ");
        sbLIZ.append(giftGalleryBadgeInfo != null ? false : null);
        06Q7.LIZIZ("MatchUserInfoView", 02y4.LIZIZ(sbLIZ));
        if (z || giftGalleryBadgeInfo == null) {
            0H7a.LJIILL(this.LLJJIJIL);
            return;
        }
        0H7a.LLI(this.LLJJIJIL);
        C17HP c17hp = this.LLJJIJIL;
        if (c17hp != null) {
            c17hp.LIZIZ(giftGalleryBadgeInfo, false);
        }
    }

    public final void setAvatarSize(int i) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        ViewGroup.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        ViewGroup.LayoutParams layoutParams6;
        ViewGroup.LayoutParams layoutParams7;
        ViewGroup.LayoutParams layoutParams8;
        ViewGroup.LayoutParams layoutParams9;
        ViewGroup.LayoutParams layoutParams10;
        ViewGroup.LayoutParams layoutParams11;
        ViewGroup.LayoutParams layoutParams12;
        0353 r0 = this.LLJJIJIIJIL;
        if (r0 != null && (layoutParams12 = r0.getLayoutParams()) != null) {
            0Cer r1 = 0Cer.LIZ;
            Integer numValueOf = Integer.valueOf(i);
            r1.getClass();
            layoutParams12.width = 05Bb.LIZJ(0Cer.LIZ(numValueOf));
        }
        0353 r02 = this.LLJJIJIIJIL;
        if (r02 != null && (layoutParams11 = r02.getLayoutParams()) != null) {
            0Cer r12 = 0Cer.LIZ;
            Integer numValueOf2 = Integer.valueOf(i);
            r12.getClass();
            layoutParams11.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf2));
        }
        0353 r03 = this.LLJJJJ;
        if (r03 != null && (layoutParams10 = r03.getLayoutParams()) != null) {
            0Cer r13 = 0Cer.LIZ;
            Integer numValueOf3 = Integer.valueOf(i);
            r13.getClass();
            layoutParams10.width = 05Bb.LIZJ(0Cer.LIZ(numValueOf3));
        }
        0353 r04 = this.LLJJJJ;
        if (r04 != null && (layoutParams9 = r04.getLayoutParams()) != null) {
            0Cer r14 = 0Cer.LIZ;
            Integer numValueOf4 = Integer.valueOf(i);
            r14.getClass();
            layoutParams9.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf4));
        }
        030i r05 = this.LLJJJJLIIL;
        if (r05 != null && (layoutParams8 = r05.getLayoutParams()) != null) {
            0Cer r15 = 0Cer.LIZ;
            Integer numValueOf5 = Integer.valueOf(i);
            r15.getClass();
            layoutParams8.width = 05Bb.LIZJ(0Cer.LIZ(numValueOf5));
        }
        030i r06 = this.LLJJJJLIIL;
        if (r06 != null && (layoutParams7 = r06.getLayoutParams()) != null) {
            0Cer r16 = 0Cer.LIZ;
            Integer numValueOf6 = Integer.valueOf(i);
            r16.getClass();
            layoutParams7.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf6));
        }
        030i r07 = this.LLJJL;
        if (r07 != null && (layoutParams6 = r07.getLayoutParams()) != null) {
            0Cer r17 = 0Cer.LIZ;
            Integer numValueOf7 = Integer.valueOf(i);
            r17.getClass();
            layoutParams6.width = 05Bb.LIZJ(0Cer.LIZ(numValueOf7));
        }
        030i r08 = this.LLJJL;
        if (r08 != null && (layoutParams5 = r08.getLayoutParams()) != null) {
            0Cer r18 = 0Cer.LIZ;
            Integer numValueOf8 = Integer.valueOf(i);
            r18.getClass();
            layoutParams5.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf8));
        }
        0353 r09 = this.LLJJJIL;
        if (r09 != null && (layoutParams4 = r09.getLayoutParams()) != null) {
            0Cer r19 = 0Cer.LIZ;
            Integer numValueOf9 = Integer.valueOf(i);
            r19.getClass();
            layoutParams4.width = 05Bb.LIZJ(0Cer.LIZ(numValueOf9));
        }
        0353 r010 = this.LLJJJIL;
        if (r010 != null && (layoutParams3 = r010.getLayoutParams()) != null) {
            0Cer r110 = 0Cer.LIZ;
            Integer numValueOf10 = Integer.valueOf(i);
            r110.getClass();
            layoutParams3.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf10));
        }
        0353 r011 = this.LLJJJJJIL;
        if (r011 != null && (layoutParams2 = r011.getLayoutParams()) != null) {
            0Cer r111 = 0Cer.LIZ;
            Integer numValueOf11 = Integer.valueOf(i);
            r111.getClass();
            layoutParams2.width = 05Bb.LIZJ(0Cer.LIZ(numValueOf11));
        }
        0353 r012 = this.LLJJJJJIL;
        if (r012 == null || (layoutParams = r012.getLayoutParams()) == null) {
            return;
        }
        0Cer r112 = 0Cer.LIZ;
        Integer numValueOf12 = Integer.valueOf(i);
        r112.getClass();
        layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(numValueOf12));
    }

    public final void setDownUserCountdown(boolean z) {
        030i r1 = this.LLJJL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, z ? 0 : 8);
        }
    }

    public final void setReadyStateSingleMode(boolean z) {
        0353 r1 = this.LLJJJIL;
        if (r1 != null) {
            00fM.LLJILJIL(r1, z ? 0 : 8);
        }
    }

    public final void setUpUserCountdown(boolean z) {
        030i r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            00fM.LLJJIJIL(r1, z ? 0 : 8);
        }
    }
}
