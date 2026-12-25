package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.poi.map.navi.model.PoiNaviUserLocation;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.text.c0;

/* renamed from: X.11pW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1360011pW {
    public final Function0<Integer> LIZ;
    public final C1361011pg LIZIZ;
    public final 03Ld LIZJ;
    public final 03SV LIZLLL;
    public final MutableLiveData<C11FH> LJ;
    public long LJFF;
    public boolean LJI;
    public boolean LJII;
    public String LJIIIIZZ;
    public long LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public String LJIILIIL;
    public String LJIILJJIL;
    public int LJIILL;
    public 040a LJIILLIIL;
    public 040a LJIIZILJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1360011pW(AFwS158S0000000_28_I1 aFwS158S0000000_28_I1) {
        C1361011pg c1361011pg = new C1361011pg();
        this.LIZ = aFwS158S0000000_28_I1;
        this.LIZIZ = c1361011pg;
        03Ld r1 = 03LV.LIZ();
        this.LIZJ = r1;
        03MN r0 = 03M1.LIZ;
        this.LIZLLL = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJ = new MutableLiveData<>(new C11FH(0L, (EnumC1360311pZ) null, (PoiNaviUserLocation) (0 == true ? 1 : 0), 15));
        this.LJIILL = -1;
    }

    public final boolean LIZ() {
        String str;
        String str2 = this.LJIILIIL;
        return (str2 == null || c0.LJJJJJ(str2) || (str = this.LJIILJJIL) == null || c0.LJJJJJ(str)) ? false : true;
    }

    public final void LIZIZ(boolean z) {
        String str = this.LJIIIIZZ;
        if (!this.LJI || this.LJII || str == null || c0.LJJJJJ(str)) {
            return;
        }
        PoiNaviUserLocation poiNaviUserLocation = null;
        if (!LIZ()) {
            if (((Number) this.LIZ.invoke()).intValue() == 0) {
                this.LJII = true;
                040a r0 = this.LJIILLIIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LJIILL = 0;
                this.LJ.setValue(new C11FH(this.LJIIIZ, EnumC1360311pZ.IDLE, poiNaviUserLocation, 12));
                return;
            }
            if (!this.LJIIJ && !z) {
                return;
            }
        }
        this.LJII = true;
        this.LJIIJJI = !LIZ();
        040a r02 = this.LJIILLIIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        LIZJ(this.LJIIIZ, str);
    }

    public final void LIZJ(long j, String str) {
        if (j != this.LJFF) {
            return;
        }
        int iIntValue = ((Number) this.LIZ.invoke()).intValue();
        this.LJIILL = iIntValue;
        PoiNaviUserLocation poiNaviUserLocation = LIZ() ? new PoiNaviUserLocation(this.LJIILIIL, this.LJIILJJIL, Integer.valueOf(iIntValue)) : null;
        this.LJ.setValue(new C11FH(j, EnumC1360311pZ.REQUESTING, poiNaviUserLocation, 4));
        String str2 = this.LJIILIIL;
        String str3 = this.LJIILJJIL;
        Integer numValueOf = Integer.valueOf(iIntValue);
        C1236511Pn.LIZ.getClass();
        C1283911dF c1283911dF = new C1283911dF(str, str2, str3, numValueOf, 1, !C1236511Pn.LIZJ(), C1236511Pn.LIZIZ());
        040a r0 = this.LJIIZILJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIIZILJ = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C1360111pX(j, this, poiNaviUserLocation, c1283911dF, null), 3);
    }
}
