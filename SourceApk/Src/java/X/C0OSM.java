package X;

import com.bytedance.globalpayment.iap.service.provider.IapServiceProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0OSM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OSM implements C0OSL<0T7o> {
    public final /* synthetic */ 0SVx LIZ;
    public final /* synthetic */ 0NY5 LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ List LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ IapServiceProvider LJFF;

    public C0OSM(IapServiceProvider iapServiceProvider, 0SVx r2, 0NY5 r3, String str, List list, String str2) {
        this.LJFF = iapServiceProvider;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = str;
        this.LIZLLL = list;
        this.LJ = str2;
    }

    @Override // X.C0OSL
    public final void LIZ(0NZ8 r10, List list) {
        if (((0NZ7) r10).LIZ != 0) {
            IapServiceProvider iapServiceProvider = this.LJFF;
            0SVx r1 = this.LIZ;
            0NY5 r2 = this.LIZIZ;
            iapServiceProvider.restoreOrderByUploadToken(r1, r2, (0T7o) null, r2.LJ, this.LIZJ);
            0T7x.LIZIZ(false, this.LIZLLL, this.LIZ, r10, list);
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            0T7o r6 = (0T7o) it.next();
            if (r6.LIZ.equals(this.LJ)) {
                IapServiceProvider iapServiceProvider2 = this.LJFF;
                0SVx r4 = this.LIZ;
                0NY5 r5 = this.LIZIZ;
                iapServiceProvider2.restoreOrderByUploadToken(r4, r5, r6, r5.LJ, this.LIZJ);
            }
        }
        0T7x.LIZIZ(true, this.LIZLLL, this.LIZ, r10, arrayList);
    }
}
