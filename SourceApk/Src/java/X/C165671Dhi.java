package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import java.util.Map;

/* renamed from: X.1Dhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C165671Dhi {
    public final String LIZ;
    public final String LIZIZ;
    public final Map<String, Object> LIZJ;
    public final Map<String, Object> LIZLLL;
    public final ISeaPdpCommunicationService LJ;
    public final Map<String, Object> LJFF;
    public final InterfaceC168121Dlf<?> LJI;

    public C165671Dhi(String str, String str2, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, ISeaPdpCommunicationService iSeaPdpCommunicationService, Map<String, ? extends Object> map3, InterfaceC168121Dlf<?> interfaceC168121Dlf) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = map;
        this.LIZLLL = map2;
        this.LJ = iSeaPdpCommunicationService;
        this.LJFF = map3;
        this.LJI = interfaceC168121Dlf;
    }

    public /* synthetic */ C165671Dhi(String str, Map map, Map map2, ISeaPdpCommunicationService iSeaPdpCommunicationService, int i) {
        this("product_review", str, (i & 4) != 0 ? null : map, (i & 8) == 0 ? map2 : null, iSeaPdpCommunicationService, null, null);
    }
}
