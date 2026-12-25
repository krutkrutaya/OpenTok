package X;

import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionDep;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0Qhs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136100Qhs implements InterfaceC136080Qhq<0DOl> {
    public static final C136100Qhs LIZ = new C136100Qhs();

    @Override // X.InterfaceC136080Qhq
    public final Object LIZ(03z4<? super 0uDR<0DOl>> r9) {
        046g r7 = new 046g(1, 040y.LIZLLL(r9));
        r7.LJJ();
        IPNSChangeRegionDep iPNSChangeRegionDep = (IPNSChangeRegionDep) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionDep.class, false, false, false, 14, null);
        if (iPNSChangeRegionDep != null) {
            iPNSChangeRegionDep.LJI();
        }
        0uDR r6 = new 0uDR();
        r6.LIZIZ = "/passport/app/store_region/";
        long jCurrentTimeMillis = System.currentTimeMillis();
        08Cx.LIZLLL().LIZ("/passport/app/store_region/", C754102y9.LJII(), new 14Vn(jCurrentTimeMillis, r7, r6));
        Object objLJIJJLI = r7.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }
}
