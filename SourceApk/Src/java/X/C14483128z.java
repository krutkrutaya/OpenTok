package X;

import com.ss.android.ugc.nearby.container.model.NearbyRevampResponse;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.128z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14483128z extends 02zD implements Function1<AnonymousClass1247, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ NearbyRevampResponse LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Map<String, Object> LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14483128z(boolean z, long j, long j2, long j3, NearbyRevampResponse nearbyRevampResponse, String str, Map<String, Object> map, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = nearbyRevampResponse;
        this.LLJJJIL = str;
        this.LLJJJJ = map;
        this.LLJJJJJIL = z2;
    }

    public final Object invoke(Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/feed/nearby/revamp";
        anonymousClass1247.LJ = "nearby_revamp";
        anonymousClass1247.LIZ = Long.valueOf(this.LL ? this.LLJJIJI - this.LLJJIJIIJIL : this.LLJJIJIL);
        anonymousClass1247.LIZIZ = Long.valueOf(this.LLJJIJI);
        anonymousClass1247.LIZJ = this.LLJJJ;
        anonymousClass1247.LJFF = new Pair<>("load_scene", this.LLJJJIL);
        Map<String, ? extends Object> map = this.LLJJJJ;
        map.put("is_reuse", Integer.valueOf(09hP.LJJIJ(Boolean.valueOf(this.LLJJJJJIL))));
        anonymousClass1247.LJIILJJIL = map;
        return Unit.LIZ;
    }
}
