package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.AfS118S0200000_30_I1;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.message.GiftGalleryMessage;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubChannel;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.userinfowidget.LiveRoomUserInfoWidget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.assem.FeedEmptyAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS26S0001000_30_I1;
import kotlin.jvm.internal.AwS371S0200000_30_I1;

/* renamed from: X.180G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C180G implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public C180G(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onGlobalLayout$0(C180G c180g) {
        if (((View) c180g.l0).isLaidOut()) {
            ((AbstractC2290217yE) c180g.l1).X();
            ((AbstractC2290217yE) c180g.l1).Z();
        }
    }

    public static final void onGlobalLayout$1(C180G c180g) {
        int iMeasureText = (int) ((030i) c180g.l0).getPaint().measureText(((030i) c180g.l0).getText().toString());
        if (iMeasureText > ((030i) c180g.l0).getWidth()) {
            iMeasureText = ((030i) c180g.l0).getWidth();
        }
        C15XP.LJI(iMeasureText + ((int) 050n.LIZIZ(3.0f)), ((C1670915Yb) c180g.l1).LLL);
        ((C1670915Yb) c180g.l1).LLL.requestLayout();
    }

    public static final void onGlobalLayout$2(C180G c180g) {
        ArrayList<AbstractC1976216og> arrayList;
        Integer numValueOf;
        ArrayList<AbstractC1976216og> arrayList2;
        ArrayList<AbstractC1976216og> arrayList3;
        SubSpaceFeedVM subSpaceFeedVMUs = ((FeedEmptyAssem) c180g.l0).Us();
        int height = ((View) c180g.l1).getHeight();
        C1977016oo c1977016oo = subSpaceFeedVMUs.LLJJJ;
        if (c1977016oo != null) {
            C1969716nd c1969716nd = c1977016oo.LLJJIJIIJIL;
            if (c1969716nd != null && (arrayList3 = c1969716nd.LL) != null) {
                Iterator<AbstractC1976216og> it2 = arrayList3.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    AbstractC1976216og next = it2.next();
                    if (next instanceof C1972816o8) {
                        if (next == null) {
                            break;
                        }
                    }
                }
            } else {
                C1969716nd c1969716nd2 = c1977016oo.LLJJIJIIJIL;
                if (c1969716nd2 != null && (arrayList2 = c1969716nd2.LL) != null) {
                    arrayList2.add(new C1972816o8(height));
                }
                C1969716nd c1969716nd3 = c1977016oo.LLJJIJIIJIL;
                if (c1969716nd3 != null && (arrayList = c1969716nd3.LL) != null && (numValueOf = Integer.valueOf(arrayList.size())) != null) {
                    numValueOf.intValue();
                    C1969716nd c1969716nd4 = c1977016oo.LLJJIJIIJIL;
                    if (c1969716nd4 != null) {
                        c1969716nd4.notifyItemInserted(numValueOf.intValue() - 1);
                    }
                }
            }
        }
        00fM.B3(((View) c180g.l1).getViewTreeObserver(), c180g);
    }

    public static final void onGlobalLayout$3(C180G c180g) {
        int height = ((C1964216mk) c180g.l0).LL.getHeight();
        Integer num = ((C1957016la) c180g.l1).LLJJJJJIL;
        if (num == null || height != num.intValue()) {
            ((C1957016la) c180g.l1).LLJJJJJIL = Integer.valueOf(height);
            SubSpaceFeedVM subSpaceFeedVM = ((C1964216mk) c180g.l0).LLJJIJI;
            subSpaceFeedVM.getClass();
            subSpaceFeedVM.setState(new AwS26S0001000_30_I1(height, 2));
        }
        00fM.B3(((C1964216mk) c180g.l0).LL.getViewTreeObserver(), c180g);
    }

    public static final void onGlobalLayout$4(C180G c180g) {
        ViewTreeObserver viewTreeObserver;
        if (((10er) c180g.l0).getMeasuredHeight() > 0 && (viewTreeObserver = ((10er) c180g.l0).getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(c180g);
            06Iz.LIZIZ(viewTreeObserver, c180g, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        ((Function0) c180g.l1).invoke();
    }

    public static final void onGlobalLayout$5(C180G c180g) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = ((RecyclerView) c180g.l0).getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null || linearLayoutManager.findLastVisibleItemPosition() <= 0) {
            return;
        }
        00fM.B3(((RecyclerView) c180g.l0).getViewTreeObserver(), c180g);
        ((C1977416os) c180g.l1).LIZ((RecyclerView) c180g.l0);
    }

    public static final void onGlobalLayout$6(C180G c180g) {
        boolean z;
        Rect rect = new Rect();
        ((View) c180g.l0).getWindowVisibleDisplayFrame(rect);
        View rootView = ((View) c180g.l0).getRootView();
        if (rootView == null) {
            rootView = (View) c180g.l0;
        }
        int height = rootView.getHeight();
        C2019916vj c2019916vj = (C2019916vj) c180g.l1;
        if (height > c2019916vj.LJIIL) {
            c2019916vj.LJIIL = height;
        }
        int i = c2019916vj.LJIIL;
        if (i <= 0) {
            return;
        }
        int i2 = i - rect.bottom;
        if (i2 < 0) {
            i2 = 0;
        }
        if (i2 > i * 0.15d) {
            z = true;
        } else {
            z = false;
            i2 = 0;
        }
        boolean z2 = c2019916vj.LJIIIZ == z;
        boolean z3 = Math.abs(c2019916vj.LJIIJ - i2) <= c2019916vj.LJIILIIL;
        if (z2 && z3) {
            return;
        }
        c2019916vj.LJIIIZ = z;
        c2019916vj.LJIIJ = i2;
        c2019916vj.LJII.invoke(0);
        0OTO r0 = c2019916vj.LIZLLL;
        if (r0 != null) {
            r0.ao0(i2, z);
        }
    }

    public static final void onGlobalLayout$7(C180G c180g) {
        final 0SlA r3 = ((LiveRoomUserInfoWidget) c180g.l1).LLLLLZL;
        C1749615tE c1749615tE = (C1749615tE) c180g.l0;
        r3.LIZJ();
        r3.LJJI = true;
        r3.LJJIFFI = c1749615tE;
        if (c1749615tE != null) {
            04jJ.LIZJ(IFansClubService.class).JP0(r3.LIZIZ, "", c1749615tE.LIZLLL, false);
        }
        FrameLayout frameLayout = r3.LIZJ;
        if (frameLayout == null) {
            r3.LIZIZ();
        } else {
            00fM.LJJJIL(frameLayout);
            DataChannel dataChannel = r3.LIZIZ;
            0Skl r0 = dataChannel != null ? (0Skl) dataChannel.fY(FansClubChannel.class) : null;
            long j = r0 != null ? r0.LIZ : 0L;
            DataChannel dataChannel2 = r3.LIZIZ;
            boolean zLJIJI = dataChannel2 != null ? 0H7a.LJIJI(dataChannel2) : false;
            0Sgk r4 = r3.LJIIZILJ;
            boolean zLIZLLL = r4 != null ? r4.LIZLLL() : false;
            037n r42 = r3.LJIIL;
            r3.LJJIIJZLJL = r42 != null ? r42.hasOnClickListeners() : false;
            037n r43 = r3.LJIIL;
            r3.LJJIIZ = r43 != null ? r43.isClickable() : false;
            if (!zLIZLLL || (!zLJIJI && j <= 0)) {
                FrameLayout frameLayout2 = r3.LIZJ;
                if (frameLayout2 != null) {
                    00fM.R7(frameLayout2, (View.OnClickListener) null);
                }
            } else {
                FrameLayout frameLayout3 = r3.LIZJ;
                if (frameLayout3 != null) {
                    00fM.R7(frameLayout3, new ACListenerS109S0100000_30_I1(r3, 281));
                }
                037n r44 = r3.LJIIL;
                if (r44 != null && (!r3.LJJIIJZLJL)) {
                    00fM.O8(r44, new ACListenerS109S0100000_30_I1(r3, 282));
                }
            }
            final 01de r7 = new 01de(r3.LIZ);
            r7.setMaintainOriginalImageBounds(true);
            00fM.t6(r7, new ViewGroup.LayoutParams(-1, -1));
            r7.setScaleType(ImageView.ScaleType.FIT_START);
            frameLayout.addView(r7);
            if (050n.LJJ()) {
                00fM.xc(r7, -1.0f);
            }
            ImageModel imageModel = c1749615tE.LJFF;
            if (imageModel == null) {
                r3.LJJ = true;
            } else {
                r3.LJJIIJ.LIZ(0L6D.LJFF(imageModel).LJLI(new AfS118S0200000_30_I1(r7, r3, 39), new 03C7() { // from class: X.0YaJ
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("UserInfoGuideAnimator@c8c.startAnimation$2");
                        02xm.LIZIZ("UserInfoGuideAnimator@c8c.startAnimation$2");
                    }
                }));
            }
            C57000OGe.LJIILIIL(r7, c1749615tE.LIZIZ, c1749615tE.LIZJ, "images", false, new InterfaceC101050Zjt() { // from class: X.17GR
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z) {
                    0SlA r1 = r3;
                    if (r1.LJJIIZI) {
                        r1.LJIJJ = r7;
                        r3.LIZLLL(r7);
                    }
                }
            }, Boolean.FALSE, new AwS371S0200000_30_I1(r3, r7, 104));
        }
        00fM.B3(((LiveRoomUserInfoWidget) c180g.l1).LLLLLLLLL.getViewTreeObserver(), c180g);
    }

    public static final void onGlobalLayout$8(C180G c180g) {
        ((LiveRoomUserInfoWidget) c180g.l1).G0((GiftGalleryMessage) c180g.l0, false);
        00fM.B3(((LiveRoomUserInfoWidget) c180g.l1).LLLLLLLLL.getViewTreeObserver(), c180g);
    }

    public static final void onGlobalLayout$9(C180G c180g) {
        ((LiveRoomUserInfoWidget) c180g.l1).G0((GiftGalleryMessage) c180g.l0, true);
        00fM.B3(((LiveRoomUserInfoWidget) c180g.l1).LLLLLLLLL.getViewTreeObserver(), c180g);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        switch (this.$t) {
            case 0:
                onGlobalLayout$0(this);
                break;
            case 1:
                onGlobalLayout$1(this);
                break;
            case 2:
                onGlobalLayout$2(this);
                break;
            case 3:
                onGlobalLayout$3(this);
                break;
            case 4:
                onGlobalLayout$4(this);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onGlobalLayout$5(this);
                break;
            case 6:
                onGlobalLayout$6(this);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                onGlobalLayout$7(this);
                break;
            case 8:
                onGlobalLayout$8(this);
                break;
            case 9:
                onGlobalLayout$9(this);
                break;
        }
    }
}
