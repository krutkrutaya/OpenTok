package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11Qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1238411Qg extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ C1236911Pr LL;
    public final /* synthetic */ PoiDiscoveryCard LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ List<PoiDiscoveryCard> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1238411Qg(C1236911Pr c1236911Pr, PoiDiscoveryCard poiDiscoveryCard, boolean z, List<PoiDiscoveryCard> list, int i) {
        super(1);
        this.LL = c1236911Pr;
        this.LLJJIJI = poiDiscoveryCard;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = list;
        this.LLJJJ = i;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        InterfaceC1267611ac interfaceC1267611ac = this.LL.LIZIZ;
        Location location = this.LLJJIJI.location;
        double dLIZ = 0QGJ.LIZ(location != null ? location.lat : null);
        Location location2 = this.LLJJIJI.location;
        C11W6 c11w6 = new C11W6(dLIZ, 0QGJ.LIZ(location2 != null ? location2.lng : null));
        C1359911pV c1359911pV = new C1359911pV();
        boolean z = this.LLJJIJIIJIL;
        List<PoiDiscoveryCard> list = this.LLJJIJIL;
        int i = this.LLJJJ;
        C1236911Pr c1236911Pr = this.LL;
        PoiDiscoveryCard poiDiscoveryCard = this.LLJJIJI;
        c1359911pV.LIZ = bitmap;
        if (z) {
            c1359911pV.LJ = 0.5f;
            c1359911pV.LIZLLL = 0.89f;
        } else {
            c1359911pV.LJ = 0.5f;
            c1359911pV.LIZLLL = 0.5f;
        }
        c1359911pV.LJFF = 0QGJ.LIZJ(Integer.valueOf(list.size() - i));
        c1359911pV.LIZJ = true;
        if (z) {
            c1236911Pr.LIZLLL.pM1(poiDiscoveryCard);
        }
        InterfaceC1262711Zp interfaceC1262711ZpLJLJI = interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
        if (interfaceC1262711ZpLJLJI != null) {
            PoiDiscoveryCard poiDiscoveryCard2 = this.LLJJIJI;
            C1236911Pr c1236911Pr2 = this.LL;
            String str = poiDiscoveryCard2.poiId;
            if (str != null) {
                interfaceC1262711ZpLJLJI.LIZLLL(str);
            }
            ((ArrayList) c1236911Pr2.LJ).add(interfaceC1262711ZpLJLJI);
        }
        return Unit.LIZ;
    }
}
