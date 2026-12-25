package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.FastGiftClickChannel;
import com.bytedance.android.livesdk.FastGiftCombEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarUIConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* renamed from: X.0Sfx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185870Sfx extends FrameLayout implements InterfaceC185860Sfw {
    public LiveIconView LL;
    public C185950Sg5 LLJJIJI;
    public C0SB6 LLJJIJIIJIL;
    public Gift LLJJIJIL;
    public boolean LLJJJ;
    public 0329 LLJJJIL;
    public long LLJJJJ;
    public final 03zJ LLJJJJJIL;
    public DataChannel LLJJJJLIIL;
    public C0SO4 LLJJL;
    public final C185880Sfy LLJJLIIIJLLLLLLLZ;
    public final RunnableC185890Sfz LLJL;
    public final C185870Sfx LLJLIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Sfz] */
    public C185870Sfx(Context context) {
        super(context, null, 0);
        this.LLJJJJJIL = new 03zJ();
        this.LLJJL = C0SO4.DEFAULT;
        this.LLJJLIIIJLLLLLLLZ = new C185880Sfy(this);
        this.LLJL = new Runnable() { // from class: X.0Sfz
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("FastGiftView@30c.reportRunnable$1");
                try {
                    C0SDS.LIZ().KQ0(this.LL.LLJJJJLIIL, "gift", false, null);
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("FastGiftView@30c.reportRunnable$1");
                }
                C751802xm.LIZIZ("FastGiftView@30c.reportRunnable$1");
            }
        };
        this.LLJLIL = this;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00d3  */
    @Override // X.InterfaceC185860Sfw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.bytedance.android.livesdk.model.Gift r6, com.bytedance.android.live.base.model.ImageModel r7, com.bytedance.android.live.base.model.ImageModel r8) {
        /*
            Method dump skipped, instructions count: 309
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185870Sfx.LIZ(com.bytedance.android.livesdk.model.Gift, com.bytedance.android.live.base.model.ImageModel, com.bytedance.android.live.base.model.ImageModel):void");
    }

    @Override // X.InterfaceC185860Sfw
    public final void LIZIZ(DataChannel dataChannel, boolean z) throws JSONException {
        0329 r0;
        LJIIJ(dataChannel);
        LJIIIZ();
        if (dataChannel != null) {
            dataChannel.Ra3(FastGiftCombEvent.class, this, this.LLJJLIIIJLLLLLLLZ);
            this.LLJJJ = Intrinsics.LJI(Boolean.TRUE, dataChannel.fY(C0SJ7.class));
        }
        setBackground(0P1B.LIZIZ(getContext()));
        if (this.LLJJJ && (r0 = this.LLJJJIL) != null) {
            0H7a.LJIILL(r0);
        }
        HandlerHook.viewRemoveCallbacks(this, this.LLJL);
        setClipChildren(false);
        LJI(dataChannel, z);
    }

    public final void LIZJ(View view) {
        if (view == null) {
            return;
        }
        C185920Sg2.LIZIZ(view, new View.OnClickListener() { // from class: X.0Sg0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.LJIIIIZZ();
                this.LL.LJII(false);
            }
        }, new View.OnClickListener() { // from class: X.0Sg1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.LJII(true);
            }
        });
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.0Sg4
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view2) {
                return true;
            }
        });
    }

    @Override // X.InterfaceC185860Sfw
    public final void LIZLLL() {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null && Intrinsics.LJI(dataChannel.fY(C0SJ7.class), Boolean.TRUE)) {
            performClick();
            return;
        }
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            liveIconView.performClick();
        }
    }

    @Override // X.InterfaceC185860Sfw
    public final void LJ() {
        LJIIJ(null);
    }

    @Override // X.InterfaceC185860Sfw
    public final ViewGroup LJFF() {
        ViewParent parent = getParent();
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    public final void LJI(DataChannel dataChannel, boolean z) {
        this.LLJJIJIL = null;
        C185950Sg5 c185950Sg5 = this.LLJJIJI;
        if (c185950Sg5 != null) {
            c185950Sg5.LIZLLL.LJ();
            c185950Sg5.LIZ = null;
        }
        this.LLJJIJI = new C185950Sg5(this, dataChannel);
        if (!z) {
            if (C0SDS.LIZ().sr2()) {
                C0SDS.LIZ().KQ0(dataChannel, "gift", false, null);
            } else {
                HandlerHook.viewPostDelay(this, this.LLJL, 1500L);
            }
        }
        this.LLJJJJJIL.LJ();
        this.LLJJJJJIL.LIZ(0IRU.LIZ().LJ(C186060SgG.class).LJL(new 03C7() { // from class: X.0SgH
            public final void accept(Object obj) {
                C751802xm.LIZ("FastGiftView@30c.initPresenters$1");
                this.LL.LJIIIIZZ();
                C751802xm.LIZIZ("FastGiftView@30c.initPresenters$1");
            }
        }));
    }

    public final void LJII(boolean z) {
        List list;
        0H0z r2 = 0H0y.LIZ("livesdk_toolbar_button_click");
        r2.LJJI(this.LLJJJJLIIL);
        DataChannel dataChannel = this.LLJJJJLIIL;
        r2.LJJIIZ(dataChannel != null ? 0H7a.LLFZ(dataChannel) : null, "user_type");
        C0SOH c0soh = C0SOH.FAST_GIFT;
        r2.LJJIIZ(c0soh.getScene(this.LLJJJJLIIL), "button_scene");
        r2.LJJIIZ(c0soh.getIdentifier(), "button_name");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_false_trigger");
        r2.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r2.LIZ();
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 == null || (list = (List) dataChannel2.fY(0iVa.class)) == null || !list.contains(c0soh)) {
            return;
        }
        0H0z r22 = 0H0y.LIZ("livesdk_toolbar_highlight_button_click");
        r22.LJJI(this.LLJJJJLIIL);
        r22.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
        r22.LJJIIZ(0H7a.LJIJI(this.LLJJJJLIIL) ? "anchor" : C0SG0.LIZ(this.LLJJJJLIIL) ? "admin" : "viewer", "user_type");
        r22.LJJIIZ(c0soh.getIdentifier(), "button_name");
        r22.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_false_trigger");
        r22.LJJIIZ(050n.LJIL() ? "portrait" : "landscape", "room_orientation");
        r22.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x014e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ() {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C185870Sfx.LJIIIIZZ():void");
    }

    public final void LJIIIZ() throws JSONException {
        0329 r0;
        C0SB6 c0sb6 = this.LLJJIJIIJIL;
        if (c0sb6 != null) {
            0H7a.LJIILL(c0sb6);
        }
        C0SB6 c0sb62 = this.LLJJIJIIJIL;
        if (c0sb62 != null) {
            c0sb62.LJI();
        }
        if (this.LLJJJ && (r0 = this.LLJJJIL) != null) {
            0H7a.LLI(r0);
        }
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(FastGiftClickChannel.class, Boolean.FALSE);
        }
    }

    public final void LJIIJ(DataChannel dataChannel) {
        DataChannel dataChannel2 = this.LLJJJJLIIL;
        if (dataChannel2 != dataChannel && dataChannel2 != null) {
            dataChannel2.Oa3(this);
        }
        this.LLJJJJLIIL = dataChannel;
        C0SB6 c0sb6 = this.LLJJIJIIJIL;
        if (c0sb6 != null) {
            c0sb6.LLJLLIL = dataChannel;
        }
    }

    @Override // X.InterfaceC185860Sfw
    public View getCurrentView() {
        return this.LLJLIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        DataChannel dataChannel = this.LLJJJJLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        C185950Sg5 c185950Sg5 = this.LLJJIJI;
        if (c185950Sg5 != null) {
            c185950Sg5.LIZLLL.LJ();
            c185950Sg5.LIZ = null;
        }
        this.LLJJIJI = null;
        HandlerHook.viewRemoveCallbacks(this, this.LLJL);
        this.LLJJJJJIL.LJ();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.LLJJJ || getBackground() == null) {
            super.onMeasure(i, i2);
        } else {
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec((int) 050n.LIZIZ((LiveToolbarUIConfig.expandContainer() && 050n.LJIL()) ? 38.0f : 36.0f), 1073741824);
            super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
        }
    }

    @Override // X.InterfaceC185860Sfw
    public void setBottomColorStyle(C0SO4 c0so4) {
        DataChannel dataChannel;
        Room room;
        this.LLJJL = c0so4;
        C185950Sg5 c185950Sg5 = this.LLJJIJI;
        if (c185950Sg5 == null || (dataChannel = c185950Sg5.LIZIZ) == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        long id = room.getId();
        C0SEV c0sev = GiftManager.Companion;
        c185950Sg5.LIZ(c0sev.LIZ().getFastGift(id), c0sev.LIZ().getFastGiftGreyIcon(id), c0sev.LIZ().getFastGiftColorfulIcon());
    }

    @Override // X.InterfaceC185860Sfw
    public void setImageDrawable(int i) {
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            liveIconView.setIcon(i);
        }
    }
}
