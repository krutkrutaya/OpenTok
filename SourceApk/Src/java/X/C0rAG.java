package X;

import com.bytedance.bpea.basics.Cert;
import com.bytedance.i18n.location.api.LocationData;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;

/* renamed from: X.0RAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAG<T> implements InterfaceC2750017i {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0IAK LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Cert LLJJJ;
    public final /* synthetic */ Cert LLJJJIL;

    public C0RAG(String str, String str2, 0IAK r3, long j, Cert cert, Cert cert2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = j;
        this.LLJJJ = cert;
        this.LLJJJIL = cert2;
    }

    @Override // X.InterfaceC2750017i
    public final void accept(Object obj) {
        LocationData locationData = (LocationData) obj;
        if (!locationData.LIZIZ()) {
            0IAK r3 = this.LLJJIJIIJIL;
            int i = locationData.errCode;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Location fetch failed,");
            sbLIZ.append(locationData.errMsg);
            r3.onError(i, C753602y4.LIZIZ(sbLIZ));
            IPoiService iPoiService = (IPoiService) ServiceManager.get().getService(IPoiService.class);
            0Ata r2 = new 0Ata("fetch_location_result");
            r2.LIZ(0L);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(this.LL);
            sbLIZ2.append('_');
            sbLIZ2.append(this.LLJJIJI);
            r2.LIZLLL = C753602y4.LIZIZ(sbLIZ2);
            iPoiService.LLIIII(r2);
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("e = ");
            sbLIZ3.append(locationData.errMsg);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("LocationService", C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        IPoiService iPoiService2 = (IPoiService) ServiceManager.get().getService(IPoiService.class);
        0Ata r22 = new 0Ata("fetch_location_result");
        r22.LIZ(1L);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(this.LL);
        sbLIZ4.append('_');
        sbLIZ4.append(this.LLJJIJI);
        r22.LIZLLL = C753602y4.LIZIZ(sbLIZ4);
        iPoiService2.LLIIII(r22);
        this.LLJJIJIIJIL.LIZ(locationData);
        if (!locationData.isCache) {
            IPoiService iPoiService3 = (IPoiService) ServiceManager.get().getService(IPoiService.class);
            0Ata r5 = new 0Ata("fetch_location_cost_time");
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append(this.LL);
            sbLIZ5.append('_');
            sbLIZ5.append(this.LLJJIJI);
            r5.LIZLLL = C753602y4.LIZIZ(sbLIZ5);
            r5.LIZ(System.currentTimeMillis() - this.LLJJIJIL);
            iPoiService3.LLIIII(r5);
        }
        Cert cert = this.LLJJJ;
        if (cert != null) {
            0lxT.LIZ(this.LLJJJIL, cert, locationData, this.LL, this.LLJJIJI);
        }
    }
}
