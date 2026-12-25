package X;

import android.os.SystemClock;

/* renamed from: X.13qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1534713qG extends 0D1K {
    public long LLJJIJI;
    public final /* synthetic */ 1Dbh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1534713qG(1Dbh r3) {
        super(0);
        this.LLJJIJIIJIL = r3;
        this.LLJJIJI = -1L;
    }

    public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFailed(");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL.LJII);
        sbLIZ.append(") hybridKitError=");
        sbLIZ.append(c1533913q8.LIZ());
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJIIJIL.LIZJ.invoke();
        if (this.LLJJIJI != -1) {
            LJJLIIJ(false, SystemClock.elapsedRealtime() - this.LLJJIJI, c1533913q8.LIZ);
        }
        this.LLJJIJI = -1L;
    }

    public final void LJJJ(C03GF c03gf) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadFinish(");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJI != -1 && this.LLJJIJIIJIL.LIZIZ()) {
            LJJLIIJ(true, SystemClock.elapsedRealtime() - this.LLJJIJI, 0);
        }
        this.LLJJIJI = -1L;
    }

    public final void LJJJJIZL(C03GF c03gf, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadStart(");
        sbLIZ.append(hashCode());
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL.LJII);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        this.LLJJIJI = SystemClock.elapsedRealtime();
    }

    public final void LJJLIIJ(boolean z, long j, Integer num) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onLoadedEvent(");
        C03GF c03gf = this.LLJJIJIIJIL.LJI;
        sbLIZ.append(c03gf != null ? c03gf.hashCode() : 0);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLJJIJIIJIL.LJII);
        sbLIZ.append(") duration=");
        sbLIZ.append(j);
        sbLIZ.append(" isSuccess=");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        04ex r2 = new 04ex();
        r2.put("load_duration", String.valueOf(j));
        r2.put("load_status", z ? "1" : "0");
        r2.put("error_code", String.valueOf(num));
        r3.sendEvent("dm_lynx_load_duration", 02y8.LIZIZ(r2));
    }
}
