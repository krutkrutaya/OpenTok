package X;

import java.util.HashMap;

/* renamed from: X.0uWh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184710uWh implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ int LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ boolean LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ String LJFF;
    public final /* synthetic */ 0HLm LJI;

    public C184710uWh(0HLm r1, long j, int i, int i2, boolean z, String str, String str2) {
        this.LJI = r1;
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = str2;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        HashMap map = new HashMap();
        map.put("per_user_cursor", String.valueOf(this.LIZ));
        map.put("conv_count", String.valueOf(this.LIZIZ));
        map.put("msg_count", String.valueOf(this.LIZJ));
        map.put("is_success", this.LIZLLL ? "0" : "1");
        map.put("error_msg", this.LJ);
        map.put("log_id", this.LJFF);
        this.LJI.LIZJ.LJIILLIIL().LIZ().LIZJ().LJJLIIIJLJLI(this.LJI.LJ, map.toString());
        return null;
    }
}
