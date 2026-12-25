package X;

import android.view.View;
import com.bytedance.android.live.pincard.service.IPinCardService;
import com.bytedance.android.livesdk.chatroom.api.SubPinCard;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.LiveLeadsAdsPinCardEnableSetting;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.message.SubPinEventMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0hel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class AbstractC168100hel extends AbstractC168500hfP {
    public static long LLJZ = -1;
    public final long LLJLILLLLZIIL = AbstractC168500hfP.LLJLIL;
    public InterfaceC168170hes LLJLL;
    public boolean LLJLLIL;
    public C155580hKZ LLJLLL;

    @Override // X.AbstractC168500hfP
    public final void LIZ(View view, Map<String, ? extends Object> map) {
        super.LIZ(view, map);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel == null || !C30430H7a.LJIJI(dataChannel)) {
            return;
        }
        C146090h5G c146090h5G = C146090h5G.LIZLLL;
        c146090h5G.getClass();
        c146090h5G.LIZLLL(1, "smb_anchor_pin_card_show_count");
    }

    @Override // X.AbstractC168500hfP
    public final void LIZIZ(EnumC170790hj6 enumC170790hj6, Map<String, ? extends Object> map) {
        SubPinCard subPinCardLIZ;
        if (this.LLJLLIL) {
            Room room = this.LLJJJIL;
            if (enumC170790hj6 == EnumC170790hj6.MANUALLY_CLOSE && room != null && (subPinCardLIZ = C161880hUj.LIZ(room)) != null) {
                long j = subPinCardLIZ.id;
                ConcurrentHashMap<Long, Boolean> concurrentHashMap = C168110hem.LIZIZ;
                if (!concurrentHashMap.containsKey(Long.valueOf(j))) {
                    concurrentHashMap.put(Long.valueOf(j), Boolean.TRUE);
                    Iterator<WeakReference<InterfaceC168260hf1>> it = C168110hem.LIZJ.iterator();
                    while (it.hasNext()) {
                        WeakReference<InterfaceC168260hf1> next = it.next();
                        InterfaceC168260hf1 interfaceC168260hf1 = next.get();
                        if (interfaceC168260hf1 == null) {
                            C168110hem.LIZJ.remove(next);
                        } else {
                            interfaceC168260hf1.LIZ(j);
                        }
                    }
                }
            }
            this.LLJLLIL = false;
        }
        super.LIZIZ(enumC170790hj6, map);
    }

    @Override // X.AbstractC168500hfP
    public final void LIZLLL(0StQ r3, Map<String, ? extends Object> map) {
        LLJZ = -1L;
        super.LIZLLL(r3, map);
    }

    @Override // X.AbstractC168500hfP
    public final void LJ(0StQ r17, Map<String, ? extends Object> map) {
        EnterRoomLinkSession enterRoomLinkSessionLIZ;
        EnterRoomConfig enterRoomConfig;
        EnterRoomConfig.RoomsData roomsData;
        SubPinCard subPinCardLIZ;
        SubPinCard subPinCardLIZ2;
        String strLIZ;
        SubPinCard subPinCard;
        SubPinCard subPinCard2;
        super.LJ(r17, map);
        Room room = this.LLJJJIL;
        if (room != null && (subPinCard2 = room.subPinCard) != null && subPinCard2.type == LJIILL() && LJIIIZ(new C168230hey(subPinCard2, new C168240hez(-1L), null, 12))) {
            room.subPinCard = null;
            Room room2 = this.LLJJJIL;
            LLJZ = room2 != null ? room2.getId() : -1L;
            return;
        }
        Room room3 = this.LLJJJIL;
        int iLJIILL = LJIILL();
        if (!LiveLeadsAdsPinCardEnableSetting.INSTANCE.enable() || (enterRoomLinkSessionLIZ = C0HHM.LIZ.LIZ()) == null || (enterRoomConfig = enterRoomLinkSessionLIZ.mEnterRoomConfig) == null || (roomsData = enterRoomConfig.mRoomsData) == null) {
            return;
        }
        AdLiveEnterRoomConfig adLiveEnterRoomConfig = roomsData.adLiveEnterRoomConfig;
        if (C161880hUj.LIZJ(adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.isLeadsAdsTraffic : null) && (subPinCardLIZ = C161880hUj.LIZ(room3)) != null && subPinCardLIZ.type == iLJIILL) {
            SubPinCard subPinCard3 = C168110hem.LIZ;
            if (C168110hem.LIZJ(subPinCardLIZ.id)) {
                return;
            }
            if ((room3 == null || (subPinCard = room3.subPinCard) == null || !0SZe.LIZIZ(room3) || C168110hem.LIZIZ(C168110hem.LIZ(room3.getId(), subPinCard.id, subPinCard.lastPinTimestamp))) && (subPinCardLIZ2 = C161880hUj.LIZ(this.LLJJJIL)) != null) {
                C168230hey c168230hey = new C168230hey(subPinCardLIZ2, new C168240hez(-1L), null, 12);
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                LJIIL(LJIJ(c168230hey, currentUserId));
                String strLJIIZILJ = LJIIZILJ(subPinCardLIZ2.actionSchema);
                C155580hKZ c155580hKZ = this.LLJLLL;
                if (c155580hKZ != null && (strLIZ = c155580hKZ.LIZ(strLJIIZILJ)) != null) {
                    strLJIIZILJ = strLIZ;
                }
                subPinCardLIZ2.actionSchema = strLJIIZILJ;
                LJIILJJIL(currentUserId, subPinCardLIZ2.id, LJIJI(c168230hey, true));
            }
        }
    }

    @Override // X.AbstractC168500hfP
    public final int LJFF() {
        return LJIILL();
    }

    @Override // X.AbstractC168500hfP
    public final void LJI() {
    }

    @Override // X.AbstractC168500hfP
    public final void LJIIIIZZ(SubPinEventMessage subPinEventMessage) {
        SubPinCard subPinCard;
        InterfaceC168170hes interfaceC168170hes = this.LLJLL;
        if (interfaceC168170hes == null || (subPinCard = subPinEventMessage.card) == null || !interfaceC168170hes.LJII(subPinCard)) {
            return;
        }
        interfaceC168170hes.LIZJ(subPinCard);
    }

    @Override // X.AbstractC168500hfP
    public boolean LJIIIZ(C168230hey c168230hey) throws Exception {
        String strLIZ;
        if (!LJIILIIL()) {
            return false;
        }
        long currentUserId = UserService.getInstance().user().getCurrentUserId();
        LJIIL(LJIJ(c168230hey, currentUserId));
        SubPinCard subPinCard = c168230hey.LIZ;
        String strLJIIZILJ = LJIIZILJ(subPinCard.actionSchema);
        C155580hKZ c155580hKZ = this.LLJLLL;
        if (c155580hKZ != null && (strLIZ = c155580hKZ.LIZ(strLJIIZILJ)) != null) {
            strLJIIZILJ = strLIZ;
        }
        subPinCard.actionSchema = strLJIIZILJ;
        SubPinCard subPinCard2 = C168110hem.LIZ;
        Room room = this.LLJJJIL;
        String strLIZ2 = C168110hem.LIZ(room != null ? room.getId() : 0L, subPinCard.id, subPinCard.lastPinTimestamp);
        if (C168110hem.LIZIZ(strLIZ2)) {
            return false;
        }
        C31120H9r<Map<String, String>> c31120H9r = InterfaceC32090HDk.X8;
        Map<String, String> mapLIZ = c31120H9r.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (mapLIZ != null) {
            linkedHashMap.putAll(mapLIZ);
        }
        linkedHashMap.put(strLIZ2, "");
        c31120H9r.LIZJ(linkedHashMap);
        boolean zLJIJI = LJIJI(c168230hey, false);
        LJIILJJIL(currentUserId, subPinCard.id, zLJIJI);
        return zLJIJI;
    }

    @Override // X.AbstractC168500hfP
    public final void LJIIJ(EnumC170790hj6 enumC170790hj6, Long l) {
        IPinCardService iPinCardService = (IPinCardService) this.LLJJIJIL.getValue();
        0StH r4 = LJIILLIIL();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("reason", enumC170790hj6);
        pairArr[1] = new Pair("operatorUserId", Long.valueOf(l != null ? l.longValue() : 0L));
        iPinCardService.vb(r4, enumC170790hj6, 02y9.LJIIJJI(pairArr));
    }

    public final void LJIIL(C155580hKZ c155580hKZ) {
        this.LLJLLL = c155580hKZ;
        Iterator<T> it = C155560hKX.LIZ.iterator();
        while (it.hasNext()) {
            this.LLJJJJJIL.remove(it.next());
        }
        if (c155580hKZ != null) {
            this.LLJJJJJIL.putAll(c155580hKZ.LIZIZ());
        }
    }

    public abstract boolean LJIILIIL();

    public final void LJIILJJIL(long j, long j2, boolean z) {
        C155580hKZ c155580hKZ = this.LLJLLL;
        if (c155580hKZ != null) {
            int i = c155580hKZ.LIZIZ;
            if (z) {
                Room room = this.LLJJJIL;
                long id = room != null ? room.getId() : 0L;
                if (id != C168220hex.LIZ) {
                    C168220hex.LIZ = id;
                    C168220hex.LIZIZ.clear();
                }
                Pair<Long, Long> pair = new Pair<>(Long.valueOf(j), Long.valueOf(j2));
                HashMap<Pair<Long, Long>, Integer> map = C168220hex.LIZIZ;
                Integer num = map.get(pair);
                map.put(pair, Integer.valueOf(Math.max(num != null ? num.intValue() : 0, i)));
            }
        }
    }

    public abstract int LJIILL();

    public abstract 0StH LJIILLIIL();

    public String LJIIZILJ(String str) {
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0054 A[PHI: r2
  0x0054: PHI (r2v2 java.lang.Boolean) = (r2v1 java.lang.Boolean), (r2v3 java.lang.Boolean) binds: [B:28:0x004d, B:30:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C155580hKZ LJIJ(X.C168230hey r13, long r14) {
        /*
            r12 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r12.LLJJIJIIJIL
            r11 = 0
            r8 = 1
            if (r0 == 0) goto L63
            boolean r0 = X.C30430H7a.LJIJI(r0)
            if (r0 != r8) goto L63
            r4 = 1
        Ld:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r12.LLJJJIL
            r3 = 0
            if (r0 == 0) goto L61
            com.bytedance.android.livesdkapi.depend.model.live.AggregationData r0 = r0.aggregationData
            if (r0 == 0) goto L61
            com.bytedance.android.live.base.model.user.User r0 = r0.audience
            if (r0 == 0) goto L61
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L61
            boolean r0 = r0.isAdmin
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L26:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r12.LLJJIJIIJIL
            if (r1 == 0) goto L5f
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomUserChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomUserChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.live.base.model.user.User r0 = (com.bytedance.android.live.base.model.user.User) r0
            if (r0 == 0) goto L5f
            com.bytedance.android.livesdk.model.UserAttr r0 = r0.getUserAttr()
            if (r0 == 0) goto L5f
            boolean r0 = r0.isAdmin
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L40:
            if (r4 == 0) goto L4d
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L65
            return r3
        L4d:
            if (r2 != 0) goto L54
            r2 = r0
            if (r0 != 0) goto L54
            r1 = r3
            goto L44
        L54:
            boolean r0 = r2.booleanValue()
            r0 = r0 ^ 1
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            goto L44
        L5f:
            r0 = r3
            goto L40
        L61:
            r2 = r3
            goto L26
        L63:
            r4 = 0
            goto Ld
        L65:
            X.0hKZ r7 = new X.0hKZ
            X.0hf2 r1 = X.InterfaceC168250hf0.LIZ
            X.0hez r0 = r13.LIZIZ
            r1.getClass()
            long r1 = r0.LIZ
            r3 = -1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 != 0) goto Lad
            java.lang.String r6 = "new_viewer"
        L78:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r12.LLJJJIL
            if (r0 == 0) goto Laa
            long r9 = r0.getId()
        L80:
            com.bytedance.android.livesdk.chatroom.api.SubPinCard r0 = r13.LIZ
            long r4 = r0.id
            long r1 = X.C168220hex.LIZ
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 != 0) goto La6
            java.util.HashMap<kotlin.Pair<java.lang.Long, java.lang.Long>, java.lang.Integer> r3 = X.C168220hex.LIZIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r14)
            java.lang.Long r1 = java.lang.Long.valueOf(r4)
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            java.lang.Object r0 = r3.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto La5
            int r11 = r0.intValue()
        La5:
            int r8 = r8 + r11
        La6:
            r7.<init>(r6, r8)
            return r7
        Laa:
            r9 = 0
            goto L80
        Lad:
            java.lang.String r6 = "existing_viewer"
            goto L78
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC168100hel.LJIJ(X.0hey, long):X.0hKZ");
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0042, code lost:
    
        if ((true ^ X.C168110hem.LIZIZ(X.C168110hem.LIZ(r5.getId(), r1.id, r1.lastPinTimestamp))) != false) goto L16;
     */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.0hae] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIJI(X.C168230hey r14, boolean r15) {
        /*
            r13 = this;
            X.02zH r0 = r13.LLJJIJIL
            java.lang.Object r1 = r0.getValue()
            com.bytedance.android.live.pincard.service.IPinCardService r1 = (com.bytedance.android.live.pincard.service.IPinCardService) r1
            X.0StH r0 = r13.LJIILLIIL()
            boolean r0 = r1.xa(r0)
            r6 = 0
            if (r0 == 0) goto L14
            return r6
        L14:
            if (r15 == 0) goto L45
            com.bytedance.android.livesdkapi.depend.model.live.Room r5 = r13.LLJJJIL
            if (r5 == 0) goto L45
            long r3 = X.AbstractC168100hel.LLJZ
            long r1 = r5.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 1
            if (r0 == 0) goto L44
            com.bytedance.android.livesdk.chatroom.api.SubPinCard r1 = r5.subPinCard
            if (r1 == 0) goto L45
            boolean r0 = X.0SZe.LIZIZ(r5)
            if (r0 == 0) goto L45
            com.bytedance.android.livesdk.chatroom.api.SubPinCard r0 = X.C168110hem.LIZ
            long r7 = r5.getId()
            long r9 = r1.id
            long r11 = r1.lastPinTimestamp
            java.lang.String r0 = X.C168110hem.LIZ(r7, r9, r11)
            boolean r0 = X.C168110hem.LIZIZ(r0)
            r2 = r2 ^ r0
            if (r2 == 0) goto L45
        L44:
            return r6
        L45:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r13.LLJJIJIIJIL
            if (r1 == 0) goto L96
            androidx.lifecycle.LifecycleOwner r4 = r13.LLJJIJI
            if (r4 == 0) goto L96
            X.0hae r3 = new X.0hae
            android.content.Context r0 = r13.LL
            r3.<init>(r0, r1)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.IPcsService> r0 = com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.pcs.IPcsService r0 = (com.bytedance.android.livesdk.comp.api.pcs.IPcsService) r0
            r0.sn()
            X.0StH r2 = r13.LJIILLIIL()
            com.bytedance.android.livesdk.chatroom.api.SubPinCard r1 = r14.LIZ
            java.util.Map<java.lang.String, java.lang.String> r0 = r13.LLJJJJJIL
            X.0hfu r2 = X.0Ozy.LIZIZ(r2, r1, r0, r3, r4)
            if (r2 == 0) goto L96
            r13.LLJJJ = r2
            r13.LLJLLIL = r15
            java.lang.Long r0 = r14.LIZJ
            if (r0 == 0) goto L93
            long r0 = r0.longValue()
        L79:
            r13.LLJJJJLIIL = r0
            r13.LLJLL = r2
            X.02zH r0 = r13.LLJJIJIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.android.live.pincard.service.IPinCardService r0 = (com.bytedance.android.live.pincard.service.IPinCardService) r0
            X.0StH r1 = r13.LJIILLIIL()
            X.0hez r3 = r14.LIZIZ
            long r4 = r13.LLJLILLLLZIIL
            r6 = 0
            boolean r0 = r0.ql1(r1, r2, r3, r4, r6)
            return r0
        L93:
            r0 = 0
            goto L79
        L96:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC168100hel.LJIJI(X.0hey, boolean):boolean");
    }
}
