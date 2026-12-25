package X;

import android.os.Looper;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.EcommerceReadyCellAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0EFG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EFG {
    public final View LIZ;
    public final InterfaceC03940Dec LIZIZ;
    public final InterfaceC03940Dec LIZJ;
    public final C0EFP LIZLLL;
    public final C17690EEx LJ;
    public final Function0<String> LJFF;
    public final Function2<Aweme, Integer, Unit> LJI;
    public final 09X5 LJII;
    public Aweme LJIIIIZZ;
    public EnumC17840EFm LJIIIZ;
    public boolean LJIIJ;
    public C0FQF LJIIJJI;
    public boolean LJIIL;
    public EcommerceReadyCellAction LJIILIIL;

    public C0EFG() {
        throw null;
    }

    public C0EFG(View view, InterfaceC03940Dec interfaceC03940Dec, InterfaceC03940Dec interfaceC03940Dec2, C0EFP c0efp, C17690EEx c17690EEx, C17660EEu c17660EEu, C0EFZ c0efz, boolean z, int i) {
        C04030Del c04030Del;
        interfaceC03940Dec2 = (i & 4) != 0 ? interfaceC03940Dec : interfaceC03940Dec2;
        c0efp = (i & 8) != 0 ? null : c0efp;
        c17690EEx = (i & 16) != 0 ? null : c17690EEx;
        c17660EEu = (i & 32) != 0 ? null : c17660EEu;
        c0efz = (i & 64) != 0 ? null : c0efz;
        z = (i & 128) != 0 ? false : z;
        this.LIZ = view;
        this.LIZIZ = interfaceC03940Dec;
        this.LIZJ = interfaceC03940Dec2;
        this.LIZLLL = c0efp;
        this.LJ = c17690EEx;
        this.LJFF = c17660EEu;
        this.LJI = c0efz;
        if ((interfaceC03940Dec instanceof C04030Del) && (c04030Del = (C04030Del) interfaceC03940Dec) != null) {
            c04030Del.setFeedAnchorStyleEnabled$common_feed_release(z);
        }
        this.LJII = (09X5) 05BM.LIZ().LIZLLL(09X5.class);
        this.LJIIIZ = EnumC17840EFm.LEGACY;
    }

    public static void LJIILIIL(View view, boolean z) {
        if (z) {
            06i6.LIZLLL(view);
        } else {
            06i6.LIZIZ(view);
        }
    }

    public final void LIZ() {
        LJIILIIL(this.LIZIZ.LJIIIZ(), this.LJIIIZ == EnumC17840EFm.LEGACY);
        C0EFP c0efp = this.LIZLLL;
        LJIILIIL(c0efp != null ? c0efp.LLJJJ : null, this.LJIIIZ == EnumC17840EFm.SERVER);
        C17690EEx c17690EEx = this.LJ;
        LJIILIIL(c17690EEx != null ? c17690EEx.LL : null, this.LJIIIZ == EnumC17840EFm.MAKER_V2);
        this.LIZIZ.LJIILLIIL();
    }

    public final EnumC17840EFm LIZIZ() {
        C0EFP c0efp = this.LIZLLL;
        if (c0efp != null) {
            c0efp.unBind();
        }
        C17690EEx c17690EEx = this.LJ;
        if (c17690EEx != null) {
            c17690EEx.unBind();
        }
        this.LIZIZ.onBind();
        return EnumC17840EFm.LEGACY;
    }

    public final EnumC17840EFm LIZJ() {
        C17690EEx c17690EEx = this.LJ;
        if (c17690EEx == null) {
            return LIZIZ();
        }
        C0EFP c0efp = this.LIZLLL;
        if (c0efp != null) {
            c0efp.unBind();
        }
        this.LIZIZ.unBind();
        c17690EEx.onBind();
        if (c17690EEx.getAnchorV2RenderSink() != null) {
            return EnumC17840EFm.MAKER_V2;
        }
        c17690EEx.unBind();
        return LIZIZ();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00ee  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC17840EFm LIZLLL(X.C0FQF r8, int r9) throws X.09uT {
        /*
            Method dump skipped, instructions count: 311
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EFG.LIZLLL(X.0FQF, int):X.0EFm");
    }

    public final void LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LJII.LJIILL()) {
            this.LJII.LJIJ(LJI());
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            09cc.LIZ("system_launch").LIZIZ(System.currentTimeMillis() - jCurrentTimeMillis, "FeedMultiTagLayout:reveal");
        }
    }

    public final boolean LJFF() {
        return (this.LIZLLL == null && this.LJ == null) ? false : true;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final InterfaceC03940Dec LJI() throws 09uT {
        int i = C0FYW.LIZ[this.LJIIIZ.ordinal()];
        if (i == 1) {
            C0EFP c0efp = this.LIZLLL;
            return c0efp == null ? this.LIZIZ : c0efp;
        }
        if (i == 2) {
            C17690EEx c17690EEx = this.LJ;
            return c17690EEx == null ? this.LIZIZ : c17690EEx;
        }
        if (i == 3) {
            return this.LIZIZ;
        }
        throw new 09uT();
    }

    public final void LJII() {
        LJIILIIL(this.LIZIZ.LJIIIZ(), false);
        C0EFP c0efp = this.LIZLLL;
        LJIILIIL(c0efp != null ? c0efp.LLJJJ : null, false);
        C17690EEx c17690EEx = this.LJ;
        LJIILIIL(c17690EEx != null ? c17690EEx.LL : null, false);
    }

    public final boolean LJIIIIZZ() {
        return LJFF() && this.LJIIIZ == EnumC17840EFm.SERVER;
    }

    public final int LJIIIZ(C0FQF c0fqf, 0CSs r7) throws 09uT {
        this.LJIIJJI = c0fqf;
        if (!LJFF()) {
            this.LJIIIIZZ = c0fqf.LIZ;
            int iLJ = this.LJII.LJ(c0fqf, r7);
            this.LJII.onBind();
            06i6.LIZIZ(this.LIZJ.rootView());
            06i6.LIZLLL(this.LIZIZ.rootView());
            this.LIZIZ.LJIILLIIL();
            if (iLJ == 0) {
                00fM.LJLLILLLL(8, this.LIZ);
                this.LIZJ.unBind();
                this.LIZIZ.unBind();
            } else {
                00fM.LJLLILLLL(0, this.LIZ);
                this.LIZIZ.onBind();
                this.LIZJ.unBind();
                LJ();
            }
            Aweme aweme = this.LJIIIIZZ;
            if (aweme != null) {
                aweme.getAid();
            }
            return iLJ;
        }
        C0EFP c0efp = this.LIZLLL;
        if (c0efp != null) {
            c0efp.unBind();
        }
        C17690EEx c17690EEx = this.LJ;
        if (c17690EEx != null) {
            c17690EEx.unBind();
        }
        this.LJIIIIZZ = c0fqf.LIZ;
        int iLJ2 = this.LJII.LJ(c0fqf, r7);
        int iLJI = this.LJII.LJI();
        this.LJII.onBind();
        if (iLJ2 == 0) {
            this.LJIIIZ = EnumC17840EFm.LEGACY;
            00fM.LJLLILLLL(8, this.LIZ);
            this.LIZIZ.unBind();
            LJII();
        } else {
            00fM.LJLLILLLL(0, this.LIZ);
            this.LJIIIZ = LIZLLL(c0fqf, iLJI);
            LIZ();
            LJ();
            if (this.LJIIJ) {
                InterfaceC03940Dec interfaceC03940DecLJI = LJI();
                this.LJII.LJFF(interfaceC03940DecLJI);
                interfaceC03940DecLJI.LJIJ();
                C17690EEx c17690EEx2 = this.LJ;
                if (c17690EEx2 != null && interfaceC03940DecLJI != c17690EEx2) {
                    c17690EEx2.LJIJ();
                }
            }
        }
        Aweme aweme2 = this.LJIIIIZZ;
        if (aweme2 != null) {
            aweme2.getAid();
        }
        new C0FYY(this);
        return iLJ2;
    }

    public final void LJIIJ(LifecycleOwner lifecycleOwner, 03cw r5) {
        this.LIZIZ.LJII(this.LJII);
        this.LIZIZ.zn();
        if (LJFF()) {
            C0EFP c0efp = this.LIZLLL;
            if (c0efp != null) {
                c0efp.LLJLLL = this.LJII;
                c0efp.zn();
            }
        } else {
            this.LIZJ.zn();
        }
        this.LJII.LJIILJJIL(lifecycleOwner, r5);
        if (!049u.LIZIZ() || lifecycleOwner == null) {
            return;
        }
        EcommerceReadyCellAction ecommerceReadyCellAction = new EcommerceReadyCellAction(lifecycleOwner.getLifecycle(), new 1J8W(this));
        ecommerceReadyCellAction.LIZIZ();
        this.LJIILIIL = ecommerceReadyCellAction;
    }

    public final void LJIIJJI() throws 09uT {
        Aweme aweme = this.LJIIIIZZ;
        if (aweme != null) {
            aweme.getAid();
        }
        new 0Iqc(this);
        if (!LJFF()) {
            this.LJII.LJFF(this.LIZIZ);
            this.LIZIZ.LJIJ();
            return;
        }
        this.LJIIJ = true;
        InterfaceC03940Dec interfaceC03940DecLJI = LJI();
        this.LJII.LJFF(interfaceC03940DecLJI);
        interfaceC03940DecLJI.LJIJ();
        C17690EEx c17690EEx = this.LJ;
        if (c17690EEx == null || interfaceC03940DecLJI == c17690EEx) {
            return;
        }
        c17690EEx.LJIJ();
    }

    public final void LJIIL() throws 09uT {
        Aweme aweme = this.LJIIIIZZ;
        if (aweme != null) {
            aweme.getAid();
        }
        new 0Nyv(this);
        if (!LJFF()) {
            this.LJII.LIZIZ();
            this.LIZIZ.LIZIZ();
            return;
        }
        this.LJIIJ = false;
        this.LJII.LIZIZ();
        InterfaceC03940Dec interfaceC03940DecLJI = LJI();
        interfaceC03940DecLJI.LIZIZ();
        C17690EEx c17690EEx = this.LJ;
        if (c17690EEx == null || interfaceC03940DecLJI == c17690EEx) {
            return;
        }
        c17690EEx.LIZIZ();
    }
}
