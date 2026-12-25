package X;

import java.lang.ref.WeakReference;
import java.util.Map;
import tikcast.api.fans.GetNonFansUserDataResponse;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;

/* renamed from: X.16PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16PO extends AbstractC1858016Po {
    public final C16PE LJI;
    public final int LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final C16PQ LJIILL;
    public final GetNonFansUserDataResponse.Data LJIILLIIL;
    public final GetSuperFansTreasureBoxDataResponse.Data LJIIZILJ;
    public String LJIJ;

    public C16PO() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C16PO(WeakReference weakReference, String str, Map map, String str2, C16PE c16pe, int i, String str3, String str4, String str5, String str6, String str7, String str8, String str9, C16PQ c16pq, GetNonFansUserDataResponse.Data data, GetSuperFansTreasureBoxDataResponse.Data data2, int i2) {
        GetNonFansUserDataResponse.Data data3 = data;
        str = (i2 & 2) != 0 ? "fans_normal_sub" : str;
        data3 = (i2 & 16384) != 0 ? null : data3;
        GetSuperFansTreasureBoxDataResponse.Data data4 = (i2 & 32768) == 0 ? data2 : null;
        super(weakReference, str, map);
        this.LJI = c16pe;
        this.LJII = i;
        this.LJIIIIZZ = str3;
        this.LJIIIZ = str4;
        this.LJIIJ = str5;
        this.LJIIJJI = str6;
        this.LJIIL = str7;
        this.LJIILIIL = str8;
        this.LJIILJJIL = str9;
        this.LJIILL = c16pq;
        this.LJIILLIIL = data3;
        this.LJIIZILJ = data4;
        this.LJIJ = "";
        this.LIZIZ = str2;
    }

    @Override // X.AbstractC1858016Po
    public final boolean LIZ() {
        return this.LJI.LIZLLL != 1;
    }
}
