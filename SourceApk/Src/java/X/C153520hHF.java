package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.onestopshop.OneStopSheetFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0hHF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153520hHF implements InterfaceC149500hAl {
    public static final List<String> LLJJLIIIJLLLLLLLZ = 0304.LJIIJJI(new String[]{"openRecord", "live_multi_tab"});
    public DataChannel LL;
    public int LLJJIJI;
    public int LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJL;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJJJIL = "";
    public int LLJJJJLIIL = -1;

    public final Map<String, String> LIZ() {
        if (this.LLJJJJJIL.length() == 0) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(this.LLJJJJJIL);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, JSONObjectProtectorUtils.getString(jSONObject, next));
            }
            return linkedHashMap;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void LIZJ() {
        OneStopSheetFragment oneStopSheetFragmentLJIIJ = 04jJ.LIZJ(IPcsService.class).ub().LJIIJ(null);
        if (!(oneStopSheetFragmentLJIIJ instanceof LiveSheetFragment) || oneStopSheetFragmentLJIIJ == null) {
            return;
        }
        FragmentManager fragmentManagerLJIIIZ = C30430H7a.LJIIIZ(this.LL);
        Class<?> cls = oneStopSheetFragmentLJIIJ.getClass();
        Bundle bundle = new Bundle();
        00fM.LJJIL("enter_from", this.LLJJIJIIJIL, bundle);
        bundle.putLong("click_go_live_time_stamp", this.LLJJJJ);
        00fM.LJJIL("pcs_track_context", this.LLJJJJJIL, bundle);
        0TJX.LJ(fragmentManagerLJIIIZ, cls, "live_smb_one_stop_sheet", (SheetOptions) null, bundle);
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Zk0(C0iLD.class, "service_one_stop_shop");
        }
    }

    @Override // X.InterfaceC149500hAl
    public final String getShowEntrance() {
        return this.LLJJIJIIJIL;
    }
}
