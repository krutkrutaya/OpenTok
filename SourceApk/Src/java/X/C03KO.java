package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.keva.ext.KevaMultiProcessCache;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.03KO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C03KO implements C03KN {
    public final Set<Object> LIZ = new CopyOnWriteArraySet();
    public C03KR LIZIZ;
    public C03KR LIZJ;
    public C03KR LIZLLL;
    public C03KR LJ;
    public C03KR LJFF;
    public C03KR LJI;
    public C03KR LJII;
    public C03KR LJIIIIZZ;
    public C03KR LJIIIZ;

    public static Keva LJIIJ(String str) {
        C055903Ke.LJI();
        Keva repoSync = KevaImpl.getRepoSync(str, 1);
        return (Keva.isOpenMultiProcessHashOptimized() && repoSync.isUserEnableHashIndex()) ? repoSync : KevaMultiProcessCache.getRepoSync(str);
    }

    @Override // X.C03KN
    public C03KQ LIZ() {
        C03KR c03kr = this.LJII;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("hybridConfig", new Callable() { // from class: X.044V
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C03KO c03ko = this.LL;
                c03ko.getClass();
                02xm.LIZ("DefaultDataStorage@23ec.provideHybridConfigRepo$1L");
                c03ko.LJII = new C03KR(C03KO.LJIIJ("hybrid_config_center_repo"));
                02xm.LIZIZ("DefaultDataStorage@23ec.provideHybridConfigRepo$1L");
                return 0;
            }
        });
        return this.LJII;
    }

    @Override // X.C03KN
    public final C03KR LIZIZ() {
        C03KR c03kr = this.LJIIIZ;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("cdnRowConfig", new 0Yj9(this));
        return this.LJIIIZ;
    }

    @Override // X.C03KN
    public final C03KR LIZJ() {
        C03KR c03kr = this.LJIIIIZZ;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("cdnConfig", new Callable() { // from class: X.03vO
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C03KO c03ko = this.LL;
                c03ko.getClass();
                02xm.LIZ("DefaultDataStorage@23ec.provideCDNConfigRepo$1L");
                c03ko.LJIIIIZZ = new C03KR(C03KO.LJIIJ("abmock_cdn_config_center_repo"));
                02xm.LIZIZ("DefaultDataStorage@23ec.provideCDNConfigRepo$1L");
                return 0;
            }
        });
        return this.LJIIIIZZ;
    }

    @Override // X.C03KN
    public C03KQ LIZLLL() {
        C03KR c03kr = this.LIZIZ;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("CenterConfig", new 0JuK(this));
        return this.LIZIZ;
    }

    @Override // X.C03KN
    public C03KQ LJ() {
        C03KR c03kr = this.LJFF;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("metaConfig", new Callable() { // from class: X.03LU
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C03KO c03ko = this.LL;
                c03ko.getClass();
                02xm.LIZ("DefaultDataStorage@23ec.provideConfigMetaRepo$1L");
                c03ko.LJFF = new C03KR(KevaImpl.getRepoSync("config_center_meta_repo", 1));
                02xm.LIZIZ("DefaultDataStorage@23ec.provideConfigMetaRepo$1L");
                return 0;
            }
        });
        return this.LJFF;
    }

    @Override // X.C03KN
    public void LJFF(C056603Kl c056603Kl) {
        ((CopyOnWriteArraySet) this.LIZ).add(c056603Kl);
    }

    @Override // X.C03KN
    public C03KQ LJI() {
        C03KR c03kr = this.LIZJ;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("libraConfig", new Callable() { // from class: X.03JR
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C03KO c03ko = this.LL;
                c03ko.getClass();
                02xm.LIZ("DefaultDataStorage@23ec.provideLibraConfigRepo$1L");
                Keva kevaLJIIJ = C03KO.LJIIJ("libra_config_center_repo");
                C078103Ss.LIZIZ = true;
                c03ko.LIZJ = new C03KR(kevaLJIIJ);
                02xm.LIZIZ("DefaultDataStorage@23ec.provideLibraConfigRepo$1L");
                return 0;
            }
        });
        return this.LIZJ;
    }

    @Override // X.C03KN
    public C03KQ LJII() {
        C03KR c03kr = this.LJI;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("launchConfig", new Callable() { // from class: X.03OH
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C03KO c03ko = this.LL;
                c03ko.getClass();
                02xm.LIZ("DefaultDataStorage@23ec.provideLaunchConfigRepo$1L");
                c03ko.LJI = new C03KR(KevaImpl.getRepoSync("launch_center_repo", 0));
                02xm.LIZIZ("DefaultDataStorage@23ec.provideLaunchConfigRepo$1L");
                return 0;
            }
        });
        return this.LJI;
    }

    @Override // X.C03KN
    public C03KQ LJIIIIZZ() {
        C03KR c03kr = this.LJ;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("preciseExposureConfig", new Callable() { // from class: X.03KS
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C03KO c03ko = this.LL;
                c03ko.getClass();
                02xm.LIZ("DefaultDataStorage@23ec.providePreciseExposureRepo$1L");
                c03ko.LJ = new C03KR(KevaImpl.getRepoSync("precise_exposure_repo_v2", 1));
                02xm.LIZIZ("DefaultDataStorage@23ec.providePreciseExposureRepo$1L");
                return 0;
            }
        });
        return this.LJ;
    }

    @Override // X.C03KN
    public C03KQ LJIIIZ() {
        C03KR c03kr = this.LIZLLL;
        if (c03kr != null) {
            return c03kr;
        }
        C03BQ.LIZ().LIZLLL("unRegisterConfig", new 0CI1(this));
        return this.LIZLLL;
    }
}
