package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.128y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C14482128y extends 02zD implements Function1<AnonymousClass1247, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14482128y(boolean z, long j, long j2, long j3, String str, int i, String str2, Map<String, Object> map, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = j3;
        this.LLJJJ = str;
        this.LLJJJIL = i;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = z2;
    }

    public final Object invoke(Object obj) {
        AnonymousClass1247 anonymousClass1247 = (AnonymousClass1247) obj;
        anonymousClass1247.LIZLLL = "/tiktok/feed/nearby/chunk";
        anonymousClass1247.LJ = "nearby_revamp_chunk";
        anonymousClass1247.LIZ = Long.valueOf(this.LL ? this.LLJJIJI - this.LLJJIJIIJIL : this.LLJJIJIL);
        anonymousClass1247.LIZIZ = Long.valueOf(this.LLJJIJI);
        anonymousClass1247.LIZJ = null;
        anonymousClass1247.LJFF = new Pair<>("load_scene", this.LLJJJ);
        anonymousClass1247.LJI = new Pair<>("index", String.valueOf(this.LLJJJIL));
        String str = this.LLJJJJ;
        if (str == null) {
            str = "";
        }
        anonymousClass1247.LJII = new Pair<>("data_type", str);
        Map<String, ? extends Object> map = this.LLJJJJJIL;
        map.put("is_reuse", Integer.valueOf(09hP.LJJIJ(Boolean.valueOf(this.LLJJJJLIIL))));
        anonymousClass1247.LJIILJJIL = map;
        return Unit.LIZ;
    }
}
