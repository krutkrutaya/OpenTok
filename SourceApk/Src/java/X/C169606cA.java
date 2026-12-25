package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.video.simplayer.TTNetClientApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.06cA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C169606cA implements InterfaceC153506Yz {
    public final TTNetClientApi LIZ;
    public final 03zJ LIZIZ = new 03zJ();
    public final InterfaceC118206Lk LIZJ;

    public C169606cA(InterfaceC118206Lk interfaceC118206Lk) {
        this.LIZJ = interfaceC118206Lk;
        this.LIZ = (TTNetClientApi) interfaceC118206Lk.create(TTNetClientApi.class);
    }

    public static List LJFF(Map map) {
        ArrayList arrayList = new ArrayList();
        if (map != null) {
            for (String str : map.keySet()) {
                arrayList.add(new C06FZ(str, (String) map.get(str)));
            }
        }
        return arrayList;
    }

    @Override // X.InterfaceC153506Yz
    public final void LIZ(String str, 0qzQ r9) {
        boolean zPush = MethodIDManager.push(137769);
        LJ(str, null, null, 0, r9);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC153506Yz
    public final void LIZIZ(String str, Map<String, String> map, 0qzQ r10) {
        boolean zPush = MethodIDManager.push(137769);
        LJ(str, map, null, 0, r10);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC153506Yz
    public final /* synthetic */ void LIZJ() {
    }

    @Override // X.InterfaceC153506Yz
    public final void LIZLLL(String str, Map<String, String> map, JSONObject jSONObject, int i, 0qzQ r6) {
        boolean zPush = MethodIDManager.push(137769);
        LJ(str, map, jSONObject, i, r6);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LJ(String str, Map<String, String> map, JSONObject jSONObject, int i, 0qzQ r14) {
        03zJ r2 = this.LIZIZ;
        04mA r1 = 03D3.LJJJJJL(new 1ZWO(this, i, str, map, jSONObject)).LJLILLLLZI(03wg.LIZ());
        1ZWN r0 = new 1ZWN(r14);
        r1.LIZIZ(r0);
        r2.LIZ(r0);
    }

    @Override // X.InterfaceC153506Yz
    public final void cancel() {
        this.LIZIZ.LJ();
    }

    @Override // X.InterfaceC153506Yz
    public final String getHost() {
        return 030C.LJII.LIZ;
    }

    @Override // X.InterfaceC153506Yz
    public final Map<String, String> getRequestHeader(String str) {
        Map<String, String> mapLIZJ = 03nm.LIZJ(str);
        if (mapLIZJ != null && !mapLIZJ.isEmpty()) {
            try {
                mapLIZJ.put("cookie", 03Ir.LLILIL(00fM.u2(), 04kL.LIZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZ5rBkiEBigVanPN9ju3QRqN53DOWLF9xpoKGiKAxQx6izRnGWr21JRyO5KZsosTjGraNtNAPefniRDznYQTJMWhbk9VqVR45wGWl8g0x+g==", (String[]) null)));
            } catch (Throwable unused) {
            }
        }
        return mapLIZJ;
    }
}
