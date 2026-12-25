package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.message.Billboard;
import com.bytedance.android.livesdk.model.message.OecLiveBillboardMessage;
import com.bytedance.android.livesdk.model.message.OecLiveHotRoomMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.sea.billboard.model.SeaLiveBillboard;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.hotroom.HotRoomInfo;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1Coh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C144521Coh extends AbstractC144451Coa {
    public C144521Coh(Context context) {
        super(context, 2);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_EC_BILLBOARD_WATCHER;
    }

    @Override // X.AbstractC144451Coa
    public final void onMessage(final IMessage iMessage) {
        Integer num;
        String string;
        if (iMessage instanceof OecLiveHotRoomMessage) {
            OecLiveHotRoomMessage oecLiveHotRoomMessage = (OecLiveHotRoomMessage) iMessage;
            HotRoomInfo hotRoomInfo = new HotRoomInfo(oecLiveHotRoomMessage.expireAt, oecLiveHotRoomMessage.pathMap, System.currentTimeMillis());
            0THt r2 = 0THt.LIZ;
            Room room = this.LLJJJ;
            if (room == null || (string = Long.valueOf(room.getId()).toString()) == null) {
                string = "";
            }
            r2.getClass();
            r2.getClass();
            0THt.LIZLLL().put(string, hotRoomInfo);
            return;
        }
        if (iMessage instanceof OecLiveBillboardMessage) {
            OecLiveBillboardMessage oecLiveBillboardMessage = (OecLiveBillboardMessage) iMessage;
            if (oecLiveBillboardMessage.needRequestRefresh) {
                LJJJJZI(3, new AwS554S0100000_33_I1(this, 366));
                return;
            }
            List list = oecLiveBillboardMessage.currentDisplayBillboards;
            final ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(0XpM.LIZ((Billboard) it.next()));
            }
            LJJJJJ(AbstractC144451Coa.LJJJLIIL(oecLiveBillboardMessage.triggerSource), arrayList);
            SeaLiveBillboard seaLiveBillboard = (SeaLiveBillboard) 03SI.LJJLIIIIJ(arrayList);
            String strLJJJLIIL = AbstractC144451Coa.LJJJLIIL(oecLiveBillboardMessage.triggerSource);
            Room room2 = this.LLJJJ;
            String string2 = room2 != null ? Long.valueOf(room2.getId()).toString() : null;
            Room room3 = this.LLJJJ;
            LJJJJIZL(arrayList, C1CTB.MSG, iMessage, 0, new C1CYR() { // from class: X.1Coi
                @Override // X.C1CYR
                public final void LIZ(String str) {
                    this.LIZ.LJJJJJL(AbstractC144451Coa.LJJJLIIL(iMessage.triggerSource), str, arrayList);
                }

                @Override // X.C1CYR
                public final void onSuccess() {
                    this.LIZ.LJJJJL(AbstractC144451Coa.LJJJLIIL(iMessage.triggerSource), arrayList);
                }
            }, new C1CYQ((String) null, (seaLiveBillboard == null || (num = seaLiveBillboard.billboardType) == null) ? -1 : num.intValue(), strLJJJLIIL, string2, room3 != null ? Long.valueOf(room3.getOwnerUserId()).toString() : null, String.valueOf(seaLiveBillboard != null ? seaLiveBillboard.billboardId : null), 17));
        }
    }

    @Override // X.AbstractC144451Coa
    public final void prepareToShow(Map<String, Object> map, 0SrX r6) {
        CommerceStruct commerceStruct;
        CommerceStruct commerceStruct2;
        if (!((Boolean) C146691CsC.LIZIZ.getValue()).booleanValue()) {
            r6.LIZ(false);
            return;
        }
        super.prepareToShow(map, r6);
        Object obj = map.get("param_room");
        String str = null;
        Room room = obj instanceof Room ? (Room) obj : null;
        this.LLJJJ = room;
        boolean z = (room == null || (commerceStruct2 = room.getCommerceStruct()) == null || commerceStruct2.commercePermission != 1) ? false : true;
        Room room2 = this.LLJJJ;
        if (room2 != null && (commerceStruct = room2.getCommerceStruct()) != null) {
            str = commerceStruct.oecInitDataString;
        }
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            if (!(GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJII(OecInitData.class)) : new TypeToken<OecInitData>() { // from class: X.1Cok
            }.getType()) instanceof OecInitData)) {
            }
        } catch (t unused) {
        }
        r6.LIZ(z);
    }
}
