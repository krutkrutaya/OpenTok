package X;

import java.util.Set;
import kotlin.jvm.internal.AwS114S1200000_33_I1;
import kotlin.jvm.internal.AwS11S1210000_33_I1;
import kotlin.jvm.internal.AwS13S1010000_22_I1;
import kotlin.jvm.internal.AwS146S1100000_33_I1;

/* renamed from: X.1Cit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140921Cit implements InterfaceC140871Cio {
    public final String LIZ;
    public final C140911Cis LIZIZ;
    public final 0NRo LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C140921Cit(String str, C140911Cis c140911Cis, 0NRo r6, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c140911Cis;
        this.LIZJ = r6;
        this.LIZLLL = z;
        c140911Cis.getClass();
        Set set = 0IWf.LIZ;
        0IWf.LIZ("render.surface.register", new AwS13S1010000_22_I1(str, 2), true);
        c140911Cis.LIZLLL(new AwS11S1210000_33_I1(str, this, c140911Cis, 3));
        if (z) {
            c140911Cis.LIZLLL(new AwS114S1200000_33_I1(c140911Cis, str, new C140931Ciu(this), 37));
            if (this.LJ) {
                return;
            }
            c140911Cis.getClass();
            r6.LJIILIIL((Long) c140911Cis.LJ(new AwS146S1100000_33_I1(c140911Cis, str, 91)));
        }
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        if (this.LIZLLL) {
            C140911Cis c140911Cis = this.LIZIZ;
            String str = this.LIZ;
            c140911Cis.getClass();
            c140911Cis.LIZLLL(new AwS146S1100000_33_I1(c140911Cis, str, 89));
        }
        C140911Cis c140911Cis2 = this.LIZIZ;
        String str2 = this.LIZ;
        c140911Cis2.getClass();
        c140911Cis2.LIZLLL(new AwS114S1200000_33_I1(c140911Cis2, str2, this, 38));
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZJ.onRelease();
    }

    @Override // X.InterfaceC140871Cio
    public final void LIZIZ(boolean z) {
        if (this.LJ) {
            return;
        }
        this.LIZJ.LIZIZ(z);
    }

    @Override // X.InterfaceC140871Cio
    public final void LIZLLL(C140881Cip c140881Cip) {
        C140471CiA c140471CiALIZIZ;
        if (this.LJ) {
            return;
        }
        this.LIZJ.LIZLLL(c140881Cip);
        C140911Cis c140911Cis = this.LIZIZ;
        String str = this.LIZ;
        c140911Cis.getClass();
        if (((Boolean) c140911Cis.LJ(new AwS146S1100000_33_I1(c140911Cis, str, 90))).booleanValue() || (c140471CiALIZIZ = this.LIZIZ.LIZIZ()) == null) {
            return;
        }
        this.LIZJ.LJI(c140471CiALIZIZ, EnumC140801Cih.PRELOAD_READY);
    }

    @Override // X.InterfaceC140871Cio
    public final void LJI(C140471CiA c140471CiA, EnumC140801Cih enumC140801Cih) {
        if (this.LJ) {
            return;
        }
        this.LIZJ.LJI(c140471CiA, enumC140801Cih);
    }

    @Override // X.InterfaceC140871Cio
    public final void onRelease() {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        this.LIZJ.onRelease();
    }
}
