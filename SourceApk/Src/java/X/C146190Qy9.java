package X;

import android.view.View;
import java.util.HashMap;

/* renamed from: X.0Qy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146190Qy9 implements InterfaceC146110Qy1<C145980Qxo> {
    public final C146070Qxx LIZ;

    public C146190Qy9(C146070Qxx c146070Qxx) {
        this.LIZ = c146070Qxx;
    }

    @Override // X.InterfaceC146110Qy1
    public final void LIZ(0P1S r4) {
        String str;
        C145980Qxo c145980Qxo = (C145980Qxo) r4;
        HashMap<String, String> map = new HashMap<>();
        C144820Qvw bbDetailInfo = c145980Qxo.LL.getBbDetailInfo();
        if (bbDetailInfo == null || (str = bbDetailInfo.LIZ) == null) {
            str = "";
        }
        map.put("to_user_id", str);
        map.put("rank_index", String.valueOf(c145980Qxo.LLJJIJI));
        map.put("icon_type", "bulletin_board");
        InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
        if (interfaceC145610QxD != null) {
            interfaceC145610QxD.LJFF(map);
        }
    }

    @Override // X.InterfaceC146110Qy1
    public final void wr(View view, 0P1S r5) {
        String str;
        C145980Qxo c145980Qxo = (C145980Qxo) r5;
        C146600Qyo c146600Qyo = c145980Qxo.LLJJIJIIJIL;
        if (c146600Qyo.LIZJ) {
            this.LIZ.LJI.Qa3(c145980Qxo.LL, c146600Qyo.LIZ != 1);
            HashMap<String, String> map = new HashMap<>();
            C144820Qvw bbDetailInfo = c145980Qxo.LL.getBbDetailInfo();
            if (bbDetailInfo == null || (str = bbDetailInfo.LIZ) == null) {
                str = "";
            }
            map.put("to_user_id", str);
            map.put("rank_index", String.valueOf(c145980Qxo.LLJJIJI));
            map.put("icon_type", "bulletin_board");
            InterfaceC145610QxD interfaceC145610QxD = this.LIZ.LJFF;
            if (interfaceC145610QxD != null) {
                interfaceC145610QxD.LIZJ(map);
            }
        }
    }
}
