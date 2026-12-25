package X;

import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS242S0300000_30_I1;

/* renamed from: X.16Pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1857016Pe {
    public final InterfaceC1858116Pp LIZ;
    public final IapService LIZIZ = 04jJ.LIZJ(IapService.class);

    public C1857016Pe(C1859016Py c1859016Py) {
        this.LIZ = c1859016Py;
    }

    public final void LIZ(C16PO c16po, String str, String str2) {
        HashMap map = new HashMap();
        map.put("source", "super_fan");
        map.put("source_page", c16po.LJIIL);
        map.put("enter_from", c16po.LJIILIIL);
        map.put("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        map.put("to_user_id", c16po.LJIIIIZZ);
        C16QM c16qm = new C16QM(c16po.LIZJ.get());
        c16po.LIZ = c16qm;
        c16qm.LLJJJJ = true;
        0e5d r3 = new 0e5d(str2, map);
        boolean zLIZ = c16po.LIZ();
        C16QL c16qlLIZ = 1V32.LIZ(c16po.LIZJ.get());
        C16QK c16qk = C16QK.LIZ;
        String str3 = c16po.LIZLLL;
        String str4 = c16po.LIZIZ;
        c16qk.getClass();
        C16QK.LJIIIZ(zLIZ, str, str3, str4, c16qlLIZ, c16po);
        Map<? extends String, ? extends String> mapLIZ = C16PR.LIZ(c16po);
        C37630NbX c37630NbXLIZ = C37470NbH.LIZ("livesdk_pcs_payment_iap_start");
        c37630NbXLIZ.LIZLLL.putAll(mapLIZ);
        c37630NbXLIZ.LIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
        c37630NbXLIZ.LIZIZ(0hca.EVENT_TYPE_TEA_AND_SLARDAR_LOG);
        AwS242S0300000_30_I1 awS242S0300000_30_I1 = new AwS242S0300000_30_I1(this, c16po, r3, 123);
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            awS242S0300000_30_I1.invoke();
        } catch (Exception unused) {
            C16QK c16qk2 = C16QK.LIZ;
            Boolean boolValueOf = Boolean.valueOf(zLIZ);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            String str5 = c16po.LIZLLL;
            String str6 = c16po.LIZIZ;
            Map linkedHashMap = c16po.LJ;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            C16QL c16qlLIZ2 = 1V32.LIZ(c16po.LIZJ.get());
            C16QM c16qm2 = c16po.LIZ;
            int i = c16qm2 != null ? c16qm2.LLJJJJJIL : 0;
            c16qk2.getClass();
            C16QK.LJII(boolValueOf, str, jCurrentTimeMillis2, 1000, 0, "", "", str5, str6, linkedHashMap, c16qlLIZ2, i, null);
        }
    }
}
