package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.ui.SuperFanDeferSkuFetchSetting;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;
import webcast.data.SuperFanPackage;

/* renamed from: X.0OUG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OUG implements C0OUF<GetSuperFansTreasureBoxDataResponse.Data> {
    public final /* synthetic */ 16P0 LIZ;
    public final /* synthetic */ TreasureBoxViewModel LIZIZ;

    public C0OUG(16PJ r1, TreasureBoxViewModel treasureBoxViewModel) {
        this.LIZ = r1;
        this.LIZIZ = treasureBoxViewModel;
    }

    @Override // X.C0OUF
    public final void LIZ() {
    }

    @Override // X.C0OUF
    public final void LIZIZ(0Sj7 r5) {
        GetSuperFansTreasureBoxDataResponse.Data data = this.LIZIZ.LLJJIJIIJIL;
        if (data == null) {
            this.LIZ.onFailure();
        } else {
            this.LIZ.LIZ(new 16PZ(data, (Map) null, (Map) null), new ArrayList());
        }
    }

    @Override // X.C0OUF
    public final void LIZJ(16PZ<GetSuperFansTreasureBoxDataResponse.Data> r10) {
        List list;
        16P0 r7 = this.LIZ;
        ArrayList arrayList = new ArrayList();
        GetSuperFansTreasureBoxDataResponse.Data data = (GetSuperFansTreasureBoxDataResponse.Data) r10.LIZ;
        if (data != null && (list = data.treasureBoxPkgInfo) != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                SuperFanPackage superFanPackage = (SuperFanPackage) obj;
                Map map = r10.LIZJ;
                IapProductDetail iapProductDetail = map != null ? (IapProductDetail) map.get(superFanPackage.iapid) : null;
                if (SuperFanDeferSkuFetchSetting.INSTANCE.getValue() || iapProductDetail != null) {
                    arrayList.add(new 16PE(superFanPackage, (16PF) null, iapProductDetail, 1));
                }
                i = i2;
            }
        }
        r7.LIZ(r10, arrayList);
    }

    @Override // X.C0OUF
    public final void LIZLLL(GetSuperFansTreasureBoxDataResponse.Data data) {
        this.LIZIZ.LLJJIJIIJIL = data;
    }

    @Override // X.C0OUF
    public final void LJ(Integer num, String str) {
        this.LIZIZ.LLJJIJIIJIL = null;
        this.LIZ.onFailure();
    }

    @Override // X.C0OUF
    public final void LJFF(0l1P r1) {
    }
}
