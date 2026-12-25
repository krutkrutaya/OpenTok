package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.ArrayMap;
import android.util.Pair;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.ext.BusinessLinksLiveMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.ActiveCard;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList;
import com.ss.android.ugc.aweme.commercialize.live.settings.BASchemaConfig;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161361Dal extends AbsSlotWidget<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> {
    public Room LLJJIJIIJIL;
    public IFrameSlot.SlotViewModel LLJJIJIL;
    public 0Sqb LLJJJ;
    public BusinessLinksCardList LLJJJIL;
    public ActiveCard LLJJJJJIL;
    public long LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final C161411Daq LLJJJJ = new C161411Daq();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1179));
    public Integer LLJLIL = 0;
    public final BPEAHandler LLJLILLLLZIIL = new BPEAHandler(new Handler.Callback() { // from class: X.1Dao
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            MutableLiveData mutableLiveData;
            Pair pair;
            IFrameSlot.SlotViewModel slotViewModel;
            MutableLiveData mutableLiveData2;
            IFrameSlot.SlotViewModel slotViewModel2 = this.LL.LLJJIJIL;
            if (slotViewModel2 == null || (mutableLiveData = slotViewModel2.LL) == null || (pair = (Pair) mutableLiveData.getValue()) == null || !Intrinsics.LJI(pair.first, Boolean.TRUE) || (slotViewModel = this.LL.LLJJIJIL) == null || (mutableLiveData2 = slotViewModel.LL) == null) {
                return true;
            }
            mutableLiveData2.setValue(new Pair(Boolean.FALSE, "business_links"));
            return true;
        }
    });

    public final String LIZ() {
        return "business_links";
    }

    public final void LJJJJIZL() {
        MutableLiveData mutableLiveData;
        Pair pair;
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData2;
        IFrameSlot.SlotViewModel slotViewModel2 = this.LLJJIJIL;
        if (slotViewModel2 != null && (mutableLiveData = slotViewModel2.LL) != null && (pair = (Pair) mutableLiveData.getValue()) != null && Intrinsics.LJI(pair.first, Boolean.TRUE) && (slotViewModel = this.LLJJIJIL) != null && (mutableLiveData2 = slotViewModel.LL) != null) {
            mutableLiveData2.setValue(new Pair(Boolean.FALSE, "business_links"));
        }
        this.LLJLILLLLZIIL.removeMessages(0);
    }

    public final boolean LJJJJJ() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    public final void LJJJJJL(ActiveCard activeCard) {
        String str;
        MutableLiveData mutableLiveData;
        Context context;
        Context context2;
        this.LLJJJJ.LL = ((BASchemaConfig.BASchemaConfigData) BASchemaConfig.LIZIZ.getValue()).liveLinkPreview.LIZ();
        C161411Daq c161411Daq = this.LLJJJJ;
        Bundle bundle = new Bundle();
        Room room = this.LLJJIJIIJIL;
        00fM.LJJIL("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null), bundle);
        Room room2 = this.LLJJIJIIJIL;
        00fM.LJJIL("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null), bundle);
        00fM.LJJIL("enter_from_merge", this.LLJJLIIIJLLLLLLLZ, bundle);
        00fM.LJJIL("enter_method", this.LLJL, bundle);
        00fM.LJJIL("title", activeCard.title, bundle);
        00fM.LJJIL("subtitle", activeCard.subtitle, bundle);
        00fM.LJJIL("pic_url", activeCard.pic, bundle);
        0Sqb r0 = this.LLJJJ;
        00fM.LJJIL("pin_text", (r0 == null || (context2 = r0.getContext()) == null) ? null : context2.getString(2131822006), bundle);
        0Sqb r02 = this.LLJJJ;
        00fM.LJJIL("more_text", (r02 == null || (context = r02.getContext()) == null) ? null : context.getString(2131821867), bundle);
        00fM.LJJIL("link_id", String.valueOf(activeCard.id), bundle);
        c161411Daq.LLJJIJI = bundle;
        IFrameSlot.SlotViewModel slotViewModel = this.LLJJIJIL;
        if (slotViewModel != null && (mutableLiveData = slotViewModel.LL) != null) {
            mutableLiveData.setValue(new Pair(Boolean.TRUE, "business_links"));
        }
        00fM.LJLI(0, 10000L, this.LLJLILLLLZIIL);
        C063X c063x = new C063X();
        Room room3 = this.LLJJIJIIJIL;
        String strValueOf = String.valueOf(room3 != null ? Long.valueOf(room3.getOwnerUserId()) : null);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("anchor_id", strValueOf, c0729063z);
        Room room4 = this.LLJJIJIIJIL;
        c063x.LJI("room_id", room4 != null ? Long.valueOf(room4.getId()).toString() : null, c0729063z);
        ActiveCard activeCard2 = this.LLJJJJJIL;
        c063x.LJI("link_id", activeCard2 != null ? Long.valueOf(activeCard2.id).toString() : null, c0729063z);
        c063x.LJI("enter_from_merge", this.LLJJLIIIJLLLLLLLZ, c0729063z);
        c063x.LJI("enter_method", this.LLJL, c0729063z);
        c063x.LJ(this.LLJLIL, "is_ad");
        ActiveCard activeCard3 = this.LLJJJJJIL;
        ArrayMap arrayMap = new ArrayMap();
        ActiveCard activeCard4 = this.LLJJJJJIL;
        if (activeCard4 == null || (str = activeCard4.url) == null) {
            str = "";
        }
        arrayMap.put("ba_url", str);
        C161381Dan.LIZ(c063x, activeCard3, arrayMap);
        047M.LJIIZILJ("livesdk_links_show_notify", c063x.LIZ);
    }

    public final Object LJLIIIL() {
        return this.LLJJJJ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLIIL(ViewModel viewModel, 0Sqb r6) {
        List<ActiveCard> list;
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r6;
        this.LLJJIJIL = slotViewModel;
        this.LLJJJ = r6;
        if (LJJJJJ()) {
            return;
        }
        BusinessLinksCardList businessLinksCardList = this.LLJJJIL;
        ActiveCard activeCard = null;
        if (businessLinksCardList != null && (list = businessLinksCardList.cardList) != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((ActiveCard) next).isPinned()) {
                    activeCard = next;
                    break;
                }
            }
            activeCard = activeCard;
        }
        this.LLJJJJJIL = activeCard;
        if (activeCard != null) {
            LJJJJJL(activeCard);
        } else {
            LJJJJIZL();
        }
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{20000});
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a8  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void listenToLinksLiveEvent(X.C1DBF r15) {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161361Dal.listenToLinksLiveEvent(X.1DBF):void");
    }

    public final void onCreate(Bundle bundle) {
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        LJJJJIZL();
        C003905dl.LIZLLL(this);
    }

    public final void onMessage(IMessage iMessage) {
        if ((iMessage instanceof BusinessLinksLiveMessage) && !LJJJJJ()) {
            BusinessLinksLiveMessage businessLinksLiveMessage = (BusinessLinksLiveMessage) iMessage;
            long j = businessLinksLiveMessage.opTime;
            if (j < this.LLJJL) {
                return;
            }
            this.LLJJL = j;
            int i = businessLinksLiveMessage.op;
            if (i != EnumC161341Daj.PIN.getValue()) {
                if (i == EnumC161341Daj.UNPIN.getValue()) {
                    this.LLJJJJJIL = null;
                    LJJJJIZL();
                    return;
                }
                return;
            }
            long j2 = businessLinksLiveMessage.id;
            String str = businessLinksLiveMessage.title;
            String str2 = businessLinksLiveMessage.subtitle;
            if (str2 == null) {
                str2 = "";
            }
            ActiveCard activeCard = new ActiveCard(j2, str, str2, businessLinksLiveMessage.url, businessLinksLiveMessage.pic, businessLinksLiveMessage.cardType, businessLinksLiveMessage.gameUrl, true, businessLinksLiveMessage.liveLogExtra);
            this.LLJJJJJIL = activeCard;
            LJJJJJL(activeCard);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, java.lang.Object> r5, X.0SrX r6) {
        /*
            r4 = this;
            java.lang.String r0 = "param_room"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof com.bytedance.android.livesdkapi.depend.model.live.Room
            r3 = 0
            if (r0 == 0) goto L55
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
        Ld:
            r4.LLJJIJIIJIL = r1
            java.lang.String r0 = "param_live_enter_from_merge"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L53
            java.lang.String r1 = (java.lang.String) r1
        L1b:
            r4.LLJJLIIIJLLLLLLLZ = r1
            java.lang.String r0 = "param_live_enter_method_merge"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L51
            java.lang.String r1 = (java.lang.String) r1
        L29:
            r4.LLJL = r1
            java.lang.String r0 = "param_enter_from_effect_ad_bool"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L36
            r1 = r3
        L36:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.LLJLIL = r0
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L6a
            com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct r0 = r0.getBALinkStruct()
            if (r0 == 0) goto L6a
            java.lang.String r2 = r0.baLinkData
            if (r2 == 0) goto L6a
            goto L57
        L51:
            r1 = r3
            goto L29
        L53:
            r1 = r3
            goto L1b
        L55:
            r1 = r3
            goto Ld
        L57:
            com.google.gson.Gson r1 = new com.google.gson.Gson     // Catch: java.lang.Exception -> L66
            r1.<init>()     // Catch: java.lang.Exception -> L66
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList> r0 = com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList.class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L66
            com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList r0 = (com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList) r0     // Catch: java.lang.Exception -> L66
            r3 = r0
            goto L6a
        L66:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L6a:
            r4.LLJJJIL = r3
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJIJIIJIL
            if (r0 == 0) goto L7f
            com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct r0 = r0.getBALinkStruct()
            if (r0 == 0) goto L7f
            int r1 = r0.baLinkPermission
            r0 = 1
            if (r1 != r0) goto L7f
        L7b:
            r6.LIZ(r0)
            return
        L7f:
            r0 = 0
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161361Dal.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
