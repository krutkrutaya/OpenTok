package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import zu4.m;

/* renamed from: X.12MB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12MB extends AbstractC1327711kJ implements C11UU, C11UO, InterfaceC1325811k0, InterfaceC1327811kK {
    public final C12ME LLJJIJI;
    public final C12MF LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    public C12MB() {
        long jLJIIJJI;
        try {
            jLJIIJJI = m.LJIIIZ().LJIIJJI(31744, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL, "slash_guidance_fallback_delay_ms", true);
            if (jLJIIJJI < 0) {
                jLJIIJJI = 0;
            }
        } catch (RuntimeException unused) {
            jLJIIJJI = 300;
        }
        C12ME c12me = new C12ME();
        this.LLJJIJI = c12me;
        this.LLJJIJIIJIL = new C12MF(c12me, jLJIIJJI, new C12MC(new C111A(this)));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002f A[PHI: r3
  0x002f: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean) binds: [B:23:0x002c, B:8:0x000c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0034  */
    @Override // X.C11UO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void GQ(X.C112J r8, X.EnumC1326411k6 r9, boolean r10, java.lang.String r11) throws X.09uT {
        /*
            r7 = this;
            X.12MF r5 = r7.LLJJIJIIJIL
            r6 = 1
            if (r8 == 0) goto L2b
            boolean r0 = r8.LLJJIJI
            if (r0 != r6) goto L2b
            r3 = 1
        La:
            boolean r0 = r8.LLJJIJIL
            if (r0 != r6) goto L2f
            r2 = 1
        Lf:
            int[] r1 = X.C1326311k5.LIZ
            int r0 = r9.ordinal()
            r1 = r1[r0]
            if (r1 == r6) goto L34
            r0 = 2
            if (r1 == r0) goto L37
            r0 = 3
            if (r1 == r0) goto L31
            r0 = 4
            if (r1 == r0) goto L31
            r0 = 5
            if (r1 == r0) goto L31
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L2b:
            r3 = 0
            if (r8 == 0) goto L2f
            goto La
        L2f:
            r2 = 0
            goto Lf
        L31:
            X.12MA r1 = X.C12MA.OTHER
            goto L39
        L34:
            X.12MA r1 = X.C12MA.MAIN
            goto L39
        L37:
            X.12MA r1 = X.C12MA.REFRESH
        L39:
            boolean r0 = r5.LJIIL
            if (r0 != 0) goto L80
            boolean r0 = r5.LJIIJ
            if (r0 != 0) goto L80
            if (r10 == 0) goto L81
            if (r3 == 0) goto L80
            if (r2 == 0) goto L80
            X.12MA r0 = X.C12MA.MAIN
            if (r1 == r0) goto L4f
            X.12MA r0 = X.C12MA.REFRESH
            if (r1 != r0) goto L80
        L4f:
            r5.LJIIJ = r6
            kotlin.jvm.functions.Function0<java.lang.Long> r0 = r5.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Long r0 = (java.lang.Long) r0
            r5.LJIIJJI = r0
            X.12MJ r2 = r5.LIZJ
            kotlin.jvm.internal.AwS518S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1535(0x5ff, float:2.151E-42)
            r1.<init>(r5, r0)
            r2.LIZIZ(r1)
            X.12MJ r4 = r5.LIZJ
            long r2 = r5.LIZIZ
            kotlin.jvm.internal.AwS518S0100000_28_I1 r1 = new kotlin.jvm.internal.AwS518S0100000_28_I1
            r0 = 1536(0x600, float:2.152E-42)
            r1.<init>(r5, r0)
            r4.LIZ(r2, r1)
            X.12MH r0 = r5.LJI
            r0.LIZIZ = r6
            X.10NU r0 = r0.LIZ()
            r5.LIZIZ(r0)
        L80:
            return
        L81:
            X.12MA r0 = X.C12MA.MAIN
            if (r1 == r0) goto L89
            X.12MA r0 = X.C12MA.REFRESH
            if (r1 != r0) goto L80
        L89:
            java.lang.String r2 = "main_request_failed"
            r1 = 14
            r0 = 0
            X.C12MF.LJ(r5, r2, r0, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12MB.GQ(X.112J, X.11k6, boolean, java.lang.String):void");
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UU
    public final void LIZ(C12MR c12mr, View view, View view2) {
        C12ME c12me = this.LLJJIJI;
        c12me.LIZ();
        C12MI c12mi = new C12MI(c12mr, view, view2);
        Iterator it2 = ((ArrayList) c12me.LIZ).iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (((C12MI) it2.next()).LIZIZ.get() != view) {
                i++;
            } else if (i >= 0) {
                ListProtector.set(c12me.LIZ, i, c12mi);
            }
        }
        ((ArrayList) c12me.LIZ).add(c12mi);
        this.LLJJIJIIJIL.LIZJ();
    }

    @Override // X.C11UU
    public final void LIZIZ(View view, Set set) {
        C12ME c12me = this.LLJJIJI;
        c12me.LIZ();
        03S5.LJJIIJ(c12me.LIZIZ, true, new AwS549S0100000_28_I1((Object) view, 636));
        if (!set.isEmpty()) {
            ((ArrayList) c12me.LIZIZ).add(new C12MG(view, set));
        }
    }

    @Override // X.AbstractC1327711kJ, X.InterfaceC1327911kL
    public final void LJIIJJI(C11KI c11ki) {
        this.LLJJIJIIJIL.LIZ();
        this.LL = null;
    }

    @Override // X.InterfaceC1325811k0
    public final void LJIL() {
    }

    public final void LJJIII() {
        C12MF c12mf = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL && !this.LLJJJ;
        if (c12mf.LJIIL) {
            return;
        }
        C12MH c12mh = c12mf.LJI;
        c12mh.LIZ = z;
        c12mf.LIZIZ(c12mh.LIZ());
    }

    @Override // X.C11UU
    public final void LJLI(View view) {
        C12ME c12me = this.LLJJIJI;
        c12me.LIZ();
        03S5.LJJIIJ(c12me.LIZ, true, new AwS549S0100000_28_I1((Object) view, 638));
        03S5.LJJIIJ(c12me.LIZIZ, true, new AwS549S0100000_28_I1((Object) view, 635));
        this.LLJJIJIIJIL.LIZJ();
    }

    @Override // X.InterfaceC1327811kK
    public final void LJLLLLLL(RecyclerView recyclerView, int i) {
    }

    @Override // X.InterfaceC1327811kK
    public final void LJZL(RecyclerView recyclerView, int i, int i2) {
        C12MW c12mw;
        C1482312Mb c1482312Mb;
        C12MF c12mf = this.LLJJIJIIJIL;
        c12mf.getClass();
        if ((i == 0 && i2 == 0) || (c12mw = c12mf.LJIIIIZZ) == null || (c1482312Mb = c12mw.LIZLLL) == null || c1482312Mb.LIZLLL != C12MV.SHOWN) {
            return;
        }
        c1482312Mb.LIZ(EnumC1482412Mc.USER_ACTION);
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

    @Override // X.InterfaceC1325811k0
    public final void onAttach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreate() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onCreateView() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroy() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onDestroyView() {
        this.LLJJIJIIJIL.LIZ();
    }

    @Override // X.InterfaceC1325811k0
    public final void onDetach() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onHiddenChanged(boolean z) {
        this.LLJJJ = z;
        LJJIII();
        if (z) {
            this.LLJJIJIIJIL.LIZ();
        }
    }

    @Override // X.InterfaceC1325811k0
    public final void onPause() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onResume() {
    }

    @Override // X.InterfaceC1325811k0
    public final void onStart() {
        this.LLJJIJIL = true;
        LJJIII();
    }

    @Override // X.InterfaceC1325811k0
    public final void onStop() {
        this.LLJJIJIL = false;
        LJJIII();
        this.LLJJIJIIJIL.LIZ();
    }

    @Override // X.C11UO
    public final void onSuccess(String str) {
    }

    @Override // X.InterfaceC1325811k0
    public final void onViewCreated(View view) {
    }

    @Override // X.C11UO
    public final void tg(SlashApiResponse slashApiResponse, String str) {
    }
}
