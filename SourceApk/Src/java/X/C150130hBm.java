package X;

import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.tiktok.location.serviceimpl.LocationServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hBm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150130hBm extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ LocationServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Cert LLJJIJIL;
    public final /* synthetic */ Cert LLJJJ;
    public final /* synthetic */ 0IAK LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150130hBm(Cert cert, Cert cert2, LocationServiceImpl locationServiceImpl, 0IAK r5, Long l, String str, String str2) {
        super(2);
        this.LL = locationServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = cert;
        this.LLJJJ = cert2;
        this.LLJJJIL = r5;
        this.LLJJJJ = l;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        if (iIntValue == 0) {
            LocationServiceImpl locationServiceImpl = this.LL;
            String str2 = this.LLJJIJI;
            String str3 = this.LLJJIJIIJIL;
            Cert cert = this.LLJJIJIL;
            Cert cert2 = this.LLJJJ;
            0IAK r5 = this.LLJJJIL;
            Long l = this.LLJJJJ;
            locationServiceImpl.getClass();
            LocationServiceImpl.LJJ(str2, str3, cert, cert2, r5, l);
        } else {
            0IAK r0 = this.LLJJJIL;
            if (str == null) {
                str = "Location SDK init failed";
            }
            r0.onError(iIntValue, str);
        }
        return Unit.LIZ;
    }
}
