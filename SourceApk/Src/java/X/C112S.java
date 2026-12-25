package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;

/* renamed from: X.112S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C112S extends AbstractC1327711kJ implements C11UO {
    public boolean LLJJIJI = true;

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIII(com.ss.android.ugc.aweme.slash.data.PageInfo r3) {
        /*
            r2 = 0
            if (r3 == 0) goto L1b
            com.google.gson.k r0 = r3.data     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L1b
            com.google.gson.n r1 = r0.LJIILL()     // Catch: java.lang.Throwable -> L25
            java.lang.String r0 = "collect_info"
            com.google.gson.k r1 = r1.LJJIIJ(r0)     // Catch: java.lang.Throwable -> L25
            if (r1 == 0) goto L1b
            boolean r0 = r1 instanceof com.google.gson.m     // Catch: java.lang.Throwable -> L25
            if (r0 == 0) goto L18
            r1 = r2
        L18:
            if (r1 == 0) goto L1b
            goto L1d
        L1b:
            r1 = r2
            goto L21
        L1d:
            java.lang.String r1 = r1.LJIJJ()     // Catch: java.lang.Throwable -> L25
        L21:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L25
            goto L2e
        L25:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L2e:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L35
            r2 = r1
        L35:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112S.LJJIII(com.ss.android.ugc.aweme.slash.data.PageInfo):java.lang.String");
    }

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        if (this.LLJJIJI && c112j != null && c112j.LLJJIJIL) {
            String strLJJIII = LJJIII(c112j.LLJJIJIIJIL);
            if (strLJJIII != null || c112j.LLJJIJI) {
                this.LLJJIJI = false;
                LJJIIJZLJL(strLJJIII);
            }
        }
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
            LJJIIJZLJL(LJJIII(c11ki.Yz1()));
        }
        this.LL = null;
    }

    public final void LJJIIJZLJL(final String str) {
        final 03cw r1;
        Fragment fragmentV7;
        C11KI c11ki = this.LL;
        final PageFinder pageFinderVia = null;
        if (c11ki == null || (fragmentV7 = c11ki.V7()) == null) {
            r1 = null;
        } else {
            r1 = 04aU.LJFF(fragmentV7, (String) null);
            pageFinderVia = PageFinder.via(fragmentV7);
        }
        06rN.LJIIL(new 03CI() { // from class: X.111f
            public final void run() {
                String str2 = str;
                03cw r12 = r1;
                PageFinder pageFinder = pageFinderVia;
                063X r0 = new 063X();
                AnonymousClass1126.LIZIZ(r0, r12);
                09hP.LIZJ(r0, str2);
                0CRS.LJ("ttls_poi_secondary_industry_info_page_show", r0.LIZ, new 0DyJ(pageFinder));
            }
        }).LJJ(03wg.LIZ()).LJIJJLI();
    }

    @Override // X.C11UO
    public final void Nz(SlashApiResponse slashApiResponse, String str) {
    }

    @Override // X.C11UO
    public final void Oi(C112J c112j, String str) {
    }

    @Override // X.C11UO
    public final void cF(SlashRequestParam slashRequestParam, String str) {
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
