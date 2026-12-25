package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.09VW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C09VW implements C09VN {
    public final String LIZ;
    public final AtomicBoolean LIZIZ;
    public final 02zH LIZJ;
    public final C348109Vh LIZLLL;
    public final C348109Vh LJ;
    public final C348109Vh LJFF;
    public final C348109Vh LJI;
    public final C348109Vh LJII;
    public final C348109Vh LJIIIIZZ;
    public final C348109Vh LJIIIZ;
    public final C348109Vh LJIIJ;
    public final C348109Vh LJIIJJI;
    public final C348109Vh LJIIL;
    public final C348109Vh LJIILIIL;

    public C09VW() {
        this(0);
    }

    public /* synthetic */ C09VW(int i) {
        this("");
    }

    public C09VW(String str) {
        this.LIZ = str;
        this.LIZIZ = new AtomicBoolean(false);
        this.LIZJ = 02zF.LIZJ(new C347709Vd());
        this.LIZLLL = new C348109Vh();
        this.LJ = new C348109Vh();
        this.LJFF = new C348109Vh();
        this.LJI = new C348109Vh();
        this.LJII = new C348109Vh();
        this.LJIIIIZZ = new C348109Vh();
        this.LJIIIZ = new C348109Vh();
        this.LJIIJ = new C348109Vh();
        this.LJIIJJI = new C348109Vh();
        this.LJIIL = new C348109Vh();
        this.LJIILIIL = new C348109Vh();
    }

    @Override // X.C09VN
    public final void LIZ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJI.LIZ(j);
    }

    @Override // X.C09VN
    public final void LIZIZ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJ.LIZ(j);
    }

    @Override // X.C09VN
    public final void LIZJ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJIIL.LIZ(j);
    }

    @Override // X.C09VN
    public final void LIZLLL(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJIIIZ.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJIIJJI.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJFF(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LIZLLL.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJI(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJII.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJII(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJIIJ.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJIIIIZZ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJIILIIL.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJIIIZ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJIIIIZZ.LIZ(j);
    }

    @Override // X.C09VN
    public final void LJIIJ(long j) {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LJFF.LIZ(j);
    }

    public final void LJIIJJI() {
        if (this.LIZIZ.get()) {
            return;
        }
        this.LIZIZ.set(true);
        LJIIL(this.LIZLLL, "assem_feed_total_assemble_duration");
        LJIIL(this.LJ, "assem_feed_total_assem_create_duration");
        LJIIL(this.LJFF, "assem_feed_total_assem_dsl_duration");
        LJIIL(this.LJI, "assem_on_proxy_bind_duration");
        LJIIL(this.LJII, "assem_feed_total_assem_view_model_create_duration");
        LJIIL(this.LJIIIIZZ, "assem_feed_total_assem_hierarchy_data_create_duration");
        LJIIL(this.LJIIIZ, "assem_feed_total_assem_select_subscribe_duration");
        LJIIL(this.LJIIJ, "vporvider_feed_total_create_vscope_instance");
        LJIIL(this.LJIIJJI, "vporvider_feed_total_provide_duration");
        LJIIL(this.LJIIL, "vporvider_feed_total_bind_duration");
        LJIIL(this.LJIILIIL, "assem_feed_total_lifecycle_duration");
    }

    public final void LJIIL(C348109Vh c348109Vh, String str) {
        if (c348109Vh.LIZ.get() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(this.LIZ);
            C201504uS.LIZJ(02y4.LIZIZ(sbLIZ), 1.0f, new 0LXv(this, c348109Vh));
        }
    }
}
