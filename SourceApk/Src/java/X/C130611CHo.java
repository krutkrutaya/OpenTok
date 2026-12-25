package X;

import Y.ARunnableS82S0100000_33_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1CHo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130611CHo implements OnMessageListener, Handler.Callback {
    public static final /* synthetic */ int LLJL = 0;
    public LiveIconView LL;
    public 030i LLJJIJI;
    public View LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public final BPEAHandler LLJJJ = new BPEAHandler(Looper.getMainLooper(), this);
    public C130621CHp LLJJJIL;
    public final Map<Integer, C130621CHp> LLJJJJ;
    public final List<Integer> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C130601CHn LLJJL;
    public final ARunnableS82S0100000_33_I1 LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1CHn] */
    public C130611CHo() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LLJJJJ = linkedHashMap;
        this.LLJJJJJIL = 0304.LJIILJJIL(new Integer[]{5, 4, 3, 2, 1});
        linkedHashMap.put(1, new C130621CHp(1));
        linkedHashMap.put(2, new C130621CHp(2));
        linkedHashMap.put(3, new C130621CHp(3));
        linkedHashMap.put(4, new C130621CHp(4));
        linkedHashMap.put(5, new C130621CHp(5));
        this.LLJJL = new 0TFB() { // from class: X.1CHn
            public final void LIZ(int i) {
                this.LIZ.LIZIZ(4, 04jJ.LIZJ(IInteractService.class).kM0().size());
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new ARunnableS82S0100000_33_I1(this, 125);
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0150  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C130611CHo.LIZ():void");
    }

    public final void LIZIZ(int i, int i2) {
        if (i != 6) {
            C130621CHp c130621CHp = (C130621CHp) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(i));
            if (c130621CHp != null) {
                c130621CHp.LIZJ += i2;
            }
            if (this.LLJJJJLIIL) {
                return;
            }
            LIZ();
            return;
        }
        0fwN.LJI("issue");
        LIZJ("float_window_violation_icon.png");
        030i r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131855639));
        }
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setBackgroundResource(2130975271);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            C060E.LJIILL(0, view2);
        }
        LIZLLL(false);
    }

    public final void LIZJ(String str) {
        0OGe.LJFF(this.LL, "tiktok_live_broadcast_demand_8", str, ImageView.ScaleType.CENTER_CROP);
    }

    public final void LIZLLL(boolean z) {
        View view;
        IMessageManager iMessageManager;
        Iterator<Integer> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            C130621CHp c130621CHp = (C130621CHp) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(it.next().intValue()));
            if (c130621CHp != null) {
                c130621CHp.LIZIZ = false;
                c130621CHp.LIZJ = 0;
            }
        }
        DataChannel dataChannel = this.LLJJIJIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLJJJ.removeMessages(1);
        this.LLJJJ.removeMessages(2);
        this.LLJJJ.removeCallbacks(this.LLJJLIIIJLLLLLLLZ);
        DataChannel dataChannel2 = this.LLJJIJIL;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.CHAT.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.MEMBER.getIntType(), this);
            iMessageManager.removeMessageListener(0KEG.GIFT.getIntType(), this);
        }
        04jJ.LIZJ(IInteractService.class).qj0(this.LLJJL);
        this.LLJJIJIL = null;
        this.LLJJJIL = null;
        this.LLJJJJLIIL = false;
        if (!z || (view = this.LLJJIJIIJIL) == null) {
            return;
        }
        0RuM.LJI(view);
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                this.LLJJJJLIIL = true;
            }
            return true;
        }
        Iterator<Integer> it = this.LLJJJJJIL.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            C130621CHp c130621CHp = (C130621CHp) ((LinkedHashMap) this.LLJJJJ).get(Integer.valueOf(iIntValue));
            if (c130621CHp != null) {
                c130621CHp.LIZIZ = false;
            }
        }
        this.LLJJJJLIIL = false;
        00fM.LJLI(1, 30000L, this.LLJJJ);
        00fM.LJLI(2, 25000L, this.LLJJJ);
        LIZ();
        return true;
    }

    public final void onMessage(IMessage iMessage) {
        if (iMessage instanceof ChatMessage) {
            LIZIZ(2, 1);
            return;
        }
        if (iMessage instanceof MemberMessage) {
            if (((MemberMessage) iMessage).action == 1) {
                LIZIZ(1, 1);
            }
        } else if (iMessage instanceof GiftMessage) {
            GiftMessage giftMessage = (GiftMessage) iMessage;
            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(giftMessage.giftId);
            if (!(giftFindGiftById == null && (giftFindGiftById = giftMessage.mGift) == null) && giftFindGiftById.combo && giftMessage.repeatEnd == 0) {
                return;
            }
            LIZIZ(3, 1);
        }
    }
}
