package X;

import Y.AfS139S0100000_30_I1;
import android.app.Dialog;
import android.os.Bundle;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.livesdk.share.LiveShareWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.17DS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17DS implements C0N18 {
    public final /* synthetic */ LiveShareWidget LIZ;

    public C17DS(LiveShareWidget liveShareWidget) {
        this.LIZ = liveShareWidget;
    }

    @Override // X.C0N18
    public final void LIZ(Throwable th) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LIZIZ(HashMap map) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LIZJ(HashMap map) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJFF(HashMap map) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIIIZZ(boolean z) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIIZ() {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIJ(Dialog dialog) {
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIIJJI(Dialog dialog) {
    }

    @Override // X.C0N18
    public final void LJIIL(String str, String str2, Bundle bundle) {
        Room room;
        String string = bundle != null ? bundle.getString("shareIdList", "") : "";
        LiveShareWidget liveShareWidget = this.LIZ;
        Room room2 = liveShareWidget.LLJJIJIIJIL;
        if (room2 != null) {
            04jJ.LIZJ(IShareService.class).Vz(this.LIZ.LLJJIJIIJIL.getLabels(), room2.getId(), string, (String) DataChannelGlobal.LLJJIJIL.fY(0P3I.class)).LJLI(new AfS139S0100000_30_I1(liveShareWidget, 160), 0HXd.LIZ);
        }
        if (!0Rve.LJFF(((LiveWidget) this.LIZ).dataChannel) || (room = this.LIZ.LLJJIJIIJIL) == null || room.author() == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("anchor_id", String.valueOf(this.LIZ.LLJJIJIIJIL.author().getId()));
        map.put("room_id", String.valueOf(this.LIZ.LLJJIJIIJIL.getId()));
        0Rve r0 = 0Rve.LIZ;
        0Rve.LIZ("live_ad", "live_share", (Map) null, map);
    }

    @Override // X.C0N18
    public final void LJIILIIL(List list, 0TEx r3) {
        r3.LIZ((Map) null);
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0N18
    public final /* synthetic */ void onDismiss() {
    }

    @Override // X.C0N18
    public final /* synthetic */ void onShow(int i) {
    }
}
