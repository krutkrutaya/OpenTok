package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleOptimizeGiftIcon;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftRandomEffectInfo;
import com.bytedance.android.livesdk.model.RandomGiftBubble;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.g4;

/* renamed from: X.0SeQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184920SeQ extends FrameLayout implements InterfaceC184890SeN, InterfaceC184900SeO, InterfaceC184910SeP {
    public DataChannel LL;
    public InterfaceC183130SbX LLJJIJI;
    public View LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public 0353 LLJJJ;
    public View LLJJJIL;
    public C185030Seb LLJJJJ;
    public final C184960SeU LLJJJJJIL;
    public final C184970SeV LLJJJJLIIL;
    public final 03zJ LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public boolean LLJLIL;
    public final long LLJLILLLLZIIL;
    public 03CW LLJLL;
    public final ConcurrentLinkedQueue<15cH> LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public C0SO4 LLL;
    public final int LLLF;
    public int LLLFF;
    public final RunnableC184990SeX LLLFFI;
    public final C185010SeZ LLLFZ;
    public final C185020Sea LLLI;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Sea] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0SeX] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0SeZ] */
    public C184920SeQ(Context context, DataChannel dataChannel, InterfaceC183130SbX interfaceC183130SbX) {
        super(context);
        this.LL = dataChannel;
        this.LLJJIJI = interfaceC183130SbX;
        this.LLJJJJJIL = new C184960SeU();
        this.LLJJJJLIIL = new C184970SeV();
        this.LLJJL = new 03zJ();
        this.LLJLILLLLZIIL = 30L;
        this.LLJLLIL = new ConcurrentLinkedQueue<>();
        this.LLL = C0SO4.DEFAULT;
        this.LLLF = 2131395320;
        this.LLLFF = -1;
        this.LLLFFI = new Runnable() { // from class: X.0SeX
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("LiveGiftIconView@6ee6.redDotRunnable$1");
                try {
                    C184920SeQ c184920SeQ = this.LL;
                    c184920SeQ.LIZ(c184920SeQ.LLJJLIIIJLLLLLLLZ);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("LiveGiftIconView@6ee6.redDotRunnable$1");
                }
                C751802xm.LIZIZ("LiveGiftIconView@6ee6.redDotRunnable$1");
            }
        };
        this.LLLFZ = new InterfaceC183160Sba() { // from class: X.0SeZ
            @Override // X.InterfaceC183160Sba
            public final void LLJILLL(int i) {
                15f7 r1 = new 15f7(15fC.COLOR_GIFT, 15cK.BUBBLE, 0L, (Integer) null, 24);
                InterfaceC183130SbX iView = this.LIZ.getIView();
                if (iView != null) {
                    iView.LIZ(r1);
                }
                C184920SeQ c184920SeQ = this.LIZ;
                HandlerHook.viewPostDelay(c184920SeQ, c184920SeQ.LLLFFI, 300L);
                if (i == 1) {
                    15r8.LIZIZ(16Jw.TIME_UP, 15fD.GIFT_COLOR, (Map) null);
                } else if (i != 3) {
                    15r8.LIZIZ(16Jw.OTHER, 15fD.GIFT_COLOR, (Map) null);
                } else {
                    15r8.LIZIZ(16Jw.USER_CLOSE, 15fD.GIFT_COLOR, (Map) null);
                }
            }
        };
        this.LLLI = new InterfaceC183160Sba() { // from class: X.0Sea
            @Override // X.InterfaceC183160Sba
            public final void LLJILLL(int i) {
                15f7 r1 = new 15f7(15fC.RANDOM_GIFT, 15cK.BUBBLE, 0L, (Integer) null, 24);
                InterfaceC183130SbX iView = this.LIZ.getIView();
                if (iView != null) {
                    iView.LIZ(r1);
                }
                if (i == 1) {
                    15r8.LIZIZ(16Jw.TIME_UP, 15fD.RANDOM_GIFT, (Map) null);
                } else if (i != 3) {
                    15r8.LIZIZ(16Jw.OTHER, 15fD.RANDOM_GIFT, (Map) null);
                } else {
                    15r8.LIZIZ(16Jw.USER_CLOSE, 15fD.RANDOM_GIFT, (Map) null);
                }
            }
        };
    }

    public static String LJII(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 7 ? i != 8 ? i != 9 ? i != 11 ? g4.a : "top3_music_power_ups" : "vault_gloves" : "no3_booster" : "no2_booster" : "hammer" : "time_extending" : "magic_smokes" : "boosting_gloves";
    }

    public static List LJIIIIZZ(List list) {
        ArrayList arrayList = new ArrayList((Collection) 03FD.INSTANCE);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(LJII(((Number) it.next()).intValue()));
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC184910SeP
    public final void LIZ(long j) {
        0HDd.q1.LJFF(Long.valueOf(j));
        View view = this.LLJJJIL;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            C128000fM.R4(view2, 0.0f);
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) FrameLayout.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(200L);
            C128000fM.te(objectAnimatorOfFloat);
        }
        15f7 r1 = new 15f7(15fC.COLOR_GIFT, 15cK.DOT, j, (Integer) null, 24);
        InterfaceC183130SbX interfaceC183130SbX = this.LLJJIJI;
        if (interfaceC183130SbX != null) {
            interfaceC183130SbX.LIZLLL(r1);
        }
        0HDd.p1.LJFF(Boolean.TRUE);
        15cM.LIZ(Long.valueOf(j));
    }

    @Override // X.InterfaceC184910SeP
    public final void LIZIZ(long j) {
        String str;
        0HDd.q1.LJFF(Long.valueOf(j));
        Gift giftLJI = C201210TBf.LJI(j);
        15f7 r6 = new 15f7(15fC.COLOR_GIFT, 15cK.BUBBLE, j, (Integer) null, 24);
        this.LLJJLIIIJLLLLLLLZ = j;
        0riX r4 = new 0riX(this);
        ((0sql) r4).LJIIZILJ = this.LLLFZ;
        ((0sql) r4).LJIILL = new 15eY(this, r6, j);
        ((0sql) r4).LJIIIIZZ = 5000L;
        ((0sql) r4).LJIIIZ = true;
        Context context = getContext();
        Object[] objArr = new Object[1];
        if (giftLJI == null || (str = giftLJI.name) == null) {
            str = "";
        }
        objArr[0] = str;
        ((0sql) r4).LJIJJLI = context.getString(2131845918, objArr);
        C0S0L.LJII(C0S0L.LIZ, new 0s20(r4), EnumC184320SdS.CHANGE_COLOR_GIFT, this.LL);
    }

    @Override // X.InterfaceC184900SeO
    public final void LIZJ(long j) {
        RandomGiftBubble randomGiftBubble;
        Gift giftLJI = C201210TBf.LJI(j);
        15f7 r1 = new 15f7(15fC.RANDOM_GIFT, 15cK.BUBBLE, j, (Integer) null, 24);
        if (giftLJI != null) {
            ImageModel imageModel = giftLJI.icon;
            GiftRandomEffectInfo giftRandomEffectInfo = giftLJI.randomEffectInfo;
            String str = (giftRandomEffectInfo == null || (randomGiftBubble = giftRandomEffectInfo.randomGiftBubble) == null) ? null : randomGiftBubble.bubbleDisplayText;
            15qy r2 = new 15qy(this);
            ((0sql) r2).LJIIZILJ = this.LLLI;
            ((0sql) r2).LJIILL = new 15en(this, r1);
            ((0sql) r2).LJIIIIZZ = 5000L;
            ((0sql) r2).LJIIIZ = true;
            r2.LJJIIZ = imageModel;
            if (str == null) {
                str = "";
            }
            ((0sql) r2).LJIJJLI = str;
            C0S0L.LJII(C0S0L.LIZ, new 15qx(r2), EnumC184320SdS.RANDOM_EFFECT_GIFT, this.LL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:99:0x01a2  */
    @Override // X.InterfaceC184890SeN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.bytedance.android.livesdk.gift.model.GiftsInfo r19, boolean r20) {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184920SeQ.LIZLLL(com.bytedance.android.livesdk.gift.model.GiftsInfo, boolean):void");
    }

    @Override // X.InterfaceC184890SeN
    public final void LJ(Integer num, List<Integer> list, List<Long> list2, int i) {
        if (num == null) {
            return;
        }
        this.LLJLLIL.offer(new 15cH(num.intValue() == 1 ? 15hp.MATCH_ITEM_CRITICAL : num.intValue() == 2 ? 15hp.MATCH_ITEM_SMOKE : num.intValue() == 3 ? 15hp.MATCH_ITEM_EXTRA_TIME : num.intValue() == 4 ? 15hp.MATCH_ITEM_EFFECTING : num.intValue() == 7 ? 15hp.MATCH_ITEM_TOP2 : num.intValue() == 8 ? 15hp.MATCH_ITEM_TOP3 : num.intValue() == 9 ? 15hp.MATCH_ITEM_VAULT_GLOVES : num.intValue() == 11 ? 15hp.MATCH_ITEM_MUSIC : num.intValue() == -100 ? 15hp.MATCH_ITEM_TWO_CARDS_TOGETHER : 15hp.MATCH_ITEM_CRITICAL, (ImageModel) null, 0L, list, list2));
        this.LLJZIJLIL = i;
        LJI();
    }

    @Override // X.InterfaceC184910SeP
    public final void LJFF(long j, ImageModel imageModel) {
        this.LLJLLIL.add(new 15cH(15hp.COLOR_GIFT, imageModel, j));
        LJI();
    }

    public final void LJI() {
        15hp r1;
        List list;
        if (this.LLJLLIL.isEmpty() || this.LLJZ || this.LLJLLL) {
            return;
        }
        this.LLJLLL = true;
        15cH r0 = this.LLJLLIL.poll();
        if (r0 != null && (r1 = r0.LIZ) != null) {
            switch (15hq.LIZ[r1.ordinal()]) {
                case 1:
                    15f7 r7 = new 15f7(15fC.COLOR_GIFT, 15cK.ANIMATION, r0.LIZJ, (Integer) null, 24);
                    InterfaceC183130SbX interfaceC183130SbX = this.LLJJIJI;
                    if (interfaceC183130SbX != null) {
                        interfaceC183130SbX.LIZJ(r7);
                    }
                    0353 r12 = this.LLJJJ;
                    if (r12 != null) {
                        0H7a.LJLLILLLL(r12, true);
                    }
                    0353 r3 = this.LLJJJ;
                    if (r3 != null) {
                        1743.LIZJ(-1, -1, 2130975707, r3, r0.LIZIZ, new 15cQ(this), true);
                        break;
                    }
                    break;
                case 2:
                    String str = this.LLJL;
                    if (str != null) {
                        this.LLJJL.LIZ(03D3.LJLLI(5L, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15cJ(this, str)));
                        break;
                    }
                    break;
                case 3:
                case 4:
                case 5:
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                    List list2 = r0.LIZLLL;
                    if (list2 != null && !list2.isEmpty() && (list = r0.LJ) != null && !list.isEmpty()) {
                        0IRU.LIZ().LIZIZ(new C0T9F(r0.LIZLLL));
                        DataChannel dataChannel = this.LL;
                        List list3 = r0.LIZLLL;
                        Integer num = list3 != null ? (Integer) ListProtector.get(list3, 0) : null;
                        List list4 = r0.LJ;
                        dataChannel.Zk0(C1FGT.class, new 0u0B(num, list4 != null ? (Long) ListProtector.get(list4, 0) : null, System.currentTimeMillis(), 0u0A.BUBBLE));
                        03zJ r4 = this.LLJJL;
                        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                        r4.LIZ(03D3.LJLLI(2250L, timeUnit).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 15cG(this, r0), 0V2v.LL));
                        this.LLJLL = 03D3.LJLLI(3500L, timeUnit).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15cS(this));
                        break;
                    }
                    break;
            }
        }
        this.LLJLL = 03D3.LJLLI(this.LLJLILLLLZIIL, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new 15cR(this));
    }

    public final void LJIIIZ() {
        ImageView imageView;
        if (LiveToolbarIconStyleOptimizeGiftIcon.INSTANCE.enable() && (imageView = this.LLJJIJIL) != null && Intrinsics.LJI(imageView.getTag(this.LLLF), Boolean.TRUE) && this.LLLFF == 2) {
            return;
        }
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 != null) {
            imageView2.setTag(this.LLLF, Boolean.TRUE);
        }
        this.LLLFF = 2;
        LJIIJJI();
    }

    public final void LJIIJ() {
        ImageView imageView;
        if (LiveToolbarIconStyleOptimizeGiftIcon.INSTANCE.enable() && (imageView = this.LLJJIJIL) != null && Intrinsics.LJI(imageView.getTag(this.LLLF), Boolean.TRUE) && this.LLLFF == 1) {
            return;
        }
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 != null) {
            imageView2.setTag(this.LLLF, Boolean.TRUE);
        }
        this.LLLFF = 1;
        0OGe.LJ(this.LLJJIJIL, "tiktok_live_interaction_demand_11", "ttlive_icon_gift_gray.png");
    }

    public final void LJIIJJI() {
        ImageView imageView = this.LLJJIJIL;
        if (imageView == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130773248;
        r2.LIZIZ = (int) 050n.LIZIZ(24.0f);
        r2.LIZJ = (int) 050n.LIZIZ(24.0f);
        imageView.setImageDrawable(r2.LIZ(imageView.getContext()));
    }

    public final void LJIIL() {
        View view;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setNormalIcon, bottomIconStyle = ");
        sbLIZ.append(this.LLL);
        06Q7.LIZIZ("LiveGiftIconView", C753602y4.LIZIZ(sbLIZ));
        C0SO4 c0so4 = this.LLL;
        if (c0so4 == C0SO4.GRAY) {
            LJIIJ();
            return;
        }
        if (c0so4 == C0SO4.COLORFUL) {
            LJIIIZ();
            return;
        }
        if (c0so4 == C0SO4.HIGHLIGHT) {
            List list = (List) this.LL.fY(0iVa.class);
            if (list == null || !list.contains(C0SOH.GIFT)) {
                LJIIJ();
                return;
            } else {
                LJIIIZ();
                return;
            }
        }
        ImageView imageView = this.LLJJIJIL;
        if (imageView != null) {
            imageView.setTag(this.LLLF, Boolean.TRUE);
        }
        this.LLLFF = 0;
        boolean zLJI = Intrinsics.LJI(this.LL.fY(C0SJ4.class), Boolean.TRUE);
        if (!this.LLJLIL && !zLJI && (view = this.LLJJIJIIJIL) != null) {
            view.setBackgroundResource(0);
        }
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 == null || imageView2.getDrawable() != null) {
            return;
        }
        LJIIJJI();
    }

    public final DataChannel getDataChannel() {
        return this.LL;
    }

    public final InterfaceC183130SbX getIView() {
        return this.LLJJIJI;
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public final void setIView(InterfaceC183130SbX interfaceC183130SbX) {
        this.LLJJIJI = interfaceC183130SbX;
    }

    public final void setShowingBubbleGuide(boolean z) {
        this.LLJZ = z;
    }
}
