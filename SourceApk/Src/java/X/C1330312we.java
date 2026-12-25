package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import java.util.ArrayDeque;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* renamed from: X.12we, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1330312we {
    public IMiniGameRuntimeAPI LIZ;
    public String LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public volatile 0yfF LJ;
    public volatile Function1<? super IMiniGameRuntimeAPI, Unit> LJFF;
    public volatile Function0<Boolean> LJI;
    public volatile AwS519S0100000_29_I1 LJII;
    public volatile AwS519S0100000_29_I1 LJIIIIZZ;
    public volatile AwS519S0100000_29_I1 LJIIIZ;
    public volatile C12vF LJIIJ;
    public volatile C1324912uc LJIIJJI;
    public volatile C1330512wg LJIIL;
    public final ArrayDeque<JSONObject> LJIILIIL;
    public final Object LJIILJJIL;

    public C1330312we() {
        this(null, null, null, false, 31);
    }

    public C1330312we(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, String str2, boolean z, int i) {
        iMiniGameRuntimeAPI = (i & 1) != 0 ? null : iMiniGameRuntimeAPI;
        str = (i & 4) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str;
        str2 = (i & 8) != 0 ? _UrlKt.FRAGMENT_ENCODE_SET : str2;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = iMiniGameRuntimeAPI;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = 0yfF.LL;
        this.LJIILIIL = new ArrayDeque<>();
        this.LJIILJJIL = new Object();
    }

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        synchronized (this.LJIILJJIL) {
            if (this.LJIILIIL.size() >= 1024) {
                this.LJIILIIL.pollFirst();
            }
            this.LJIILIIL.addLast(jSONObject);
        }
    }

    public final void LIZIZ(C12vF c12vF) {
        synchronized (this) {
            C12vF c12vF2 = this.LJIIJ;
            if (c12vF2 != null && c12vF2 != c12vF) {
                "runtime cache item cannot replace its instance Context".toString();
                throw new IllegalStateException("runtime cache item cannot replace its instance Context");
            }
            this.LJIIJ = c12vF;
        }
    }

    public final boolean LIZJ(C1324912uc c1324912uc) {
        boolean z;
        C1324912uc c1324912uc2;
        synchronized (this) {
            C12vF c12vF = this.LJIIJ;
            if (c12vF != null && c1324912uc.LIZ == c12vF && c1324912uc.LJ() == c12vF && ((c1324912uc2 = this.LJIIJJI) == null || c1324912uc2 == c1324912uc)) {
                this.LJIIJJI = c1324912uc;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final boolean LIZLLL(long j) {
        boolean z;
        synchronized (this) {
            if (this.LJIIL != null) {
                z = false;
            } else {
                this.LJIIL = new C1330512wg(j);
                z = true;
            }
        }
        return z;
    }

    public final boolean LJ(String str, String str2, Set<String> set) {
        boolean z;
        synchronized (this) {
            if (!Intrinsics.LJI(this.LIZIZ, str)) {
                if (c0.LJJJJJ(this.LIZIZ)) {
                    z = set.contains(str2);
                }
            }
        }
        return z;
    }

    public final C1324912uc LJFF(EnumC1331812wt enumC1331812wt, EnumC1331812wt enumC1331812wt2) {
        C1324912uc c1324912uc;
        C1324912uc c1324912ucLIZLLL;
        synchronized (this) {
            C1324912uc c1324912uc2 = this.LJIIJJI;
            c1324912uc = null;
            if (c1324912uc2 != null && c1324912uc2.LIZJ == enumC1331812wt && (c1324912ucLIZLLL = c1324912uc2.LIZLLL(enumC1331812wt2)) != null) {
                this.LJIIJJI = c1324912ucLIZLLL;
                c1324912uc = c1324912ucLIZLLL;
            }
        }
        return c1324912uc;
    }

    public final boolean LJI(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        boolean z;
        synchronized (this) {
            if (this.LIZ != iMiniGameRuntimeAPI) {
                z = false;
            } else {
                this.LIZ = null;
                this.LJ = 0yfF.LL;
                z = true;
            }
        }
        return z;
    }

    public final boolean LJII(long j) {
        boolean z;
        synchronized (this) {
            C1330512wg c1330512wg = this.LJIIL;
            z = true;
            if (c1330512wg == null || c1330512wg.LIZ != j) {
                z = false;
            } else {
                this.LJIIL = null;
            }
        }
        return z;
    }

    public final void LJIIIIZZ() {
        synchronized (this.LJIILJJIL) {
            this.LJIILIIL.clear();
        }
    }

    public final boolean LJIIIZ() {
        boolean zLIZIZ;
        synchronized (this) {
            C1324912uc c1324912uc = this.LJIIJJI;
            zLIZIZ = false;
            if (c1324912uc != null && c1324912uc.LIZJ == EnumC1331812wt.CACHE && 1 != 0 && (zLIZIZ = c1324912uc.LIZIZ())) {
                this.LJIIJJI = null;
            }
        }
        return zLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x000f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1324912uc LJIIJ() {
        /*
            r4 = this;
            monitor-enter(r4)
            X.12uc r3 = r4.LJIIJJI     // Catch: java.lang.Throwable -> L12
            r2 = 0
            if (r3 == 0) goto Lf
            X.12vF r1 = r3.LJ()     // Catch: java.lang.Throwable -> L12
            X.12vF r0 = r4.LJIIJ     // Catch: java.lang.Throwable -> L12
            if (r1 != r0) goto Lf
            goto L10
        Lf:
            r3 = r2
        L10:
            monitor-exit(r4)
            return r3
        L12:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1330312we.LJIIJ():X.12uc");
    }

    public final C1330512wg LJIIJJI() {
        C1330512wg c1330512wg;
        synchronized (this) {
            c1330512wg = this.LJIIL;
        }
        return c1330512wg;
    }

    public final C1324912uc LJIIL(C1324912uc c1324912uc, EnumC1331812wt enumC1331812wt) {
        C1324912uc c1324912ucLIZLLL;
        synchronized (this) {
            if (this.LJIIJJI != c1324912uc || (c1324912ucLIZLLL = c1324912uc.LIZLLL(enumC1331812wt)) == null) {
                c1324912ucLIZLLL = null;
            } else {
                this.LJIIJJI = c1324912ucLIZLLL;
            }
        }
        return c1324912ucLIZLLL;
    }

    public final boolean LJIILIIL() {
        boolean z;
        C1324912uc c1324912uc;
        synchronized (this) {
            C12vF c12vF = this.LJIIJ;
            z = false;
            if (c12vF != null && (c1324912uc = this.LJIIJJI) != null && c1324912uc.LIZJ == EnumC1331812wt.CACHE) {
                if (c1324912uc.LJ() == c12vF) {
                    z = true;
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILJJIL() {
        /*
            r5 = this;
            monitor-enter(r5)
            X.0yfF r1 = r5.LJ     // Catch: java.lang.Throwable -> L23
            X.0yfF r0 = X.0yfF.LLJJIJI     // Catch: java.lang.Throwable -> L23
            r4 = 0
            if (r1 != r0) goto L21
            kotlin.jvm.functions.Function1<? super com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI, kotlin.Unit> r0 = r5.LJFF     // Catch: java.lang.Throwable -> L23
            if (r0 != 0) goto L21
            X.12vF r3 = r5.LJIIJ     // Catch: java.lang.Throwable -> L23
            if (r3 == 0) goto L20
            X.12uc r2 = r5.LJIIJJI     // Catch: java.lang.Throwable -> L23
            if (r2 == 0) goto L21
            X.12wt r1 = r2.LIZJ     // Catch: java.lang.Throwable -> L23
            X.12wt r0 = X.EnumC1331812wt.CACHE     // Catch: java.lang.Throwable -> L23
            if (r1 != r0) goto L21
            X.12vF r0 = r2.LJ()     // Catch: java.lang.Throwable -> L23
            if (r0 != r3) goto L21
        L20:
            r4 = 1
        L21:
            monitor-exit(r5)
            return r4
        L23:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1330312we.LJIILJJIL():boolean");
    }

    public final void LJIILL() {
        synchronized (this) {
            this.LJ = 0yfF.LLJJIJIIJIL;
        }
    }

    public final void LJIILLIIL() {
        synchronized (this) {
            if (this.LJ != 0yfF.LLJJIJIIJIL) {
                this.LJ = 0yfF.LLJJIJI;
            }
        }
    }

    public final void LJIIZILJ() {
        synchronized (this) {
            if (this.LJ != 0yfF.LLJJIJIIJIL) {
                this.LJ = 0yfF.LL;
            }
        }
    }

    public final IMiniGameRuntimeAPI LJIJ() {
        Pair pair;
        synchronized (this) {
            C12vF c12vF = this.LJIIJ;
            IMiniGameRuntimeAPI iMiniGameRuntimeAPI = this.LIZ;
            this.LIZ = null;
            this.LJ = 0yfF.LLJJIJIIJIL;
            this.LJFF = null;
            this.LJII = null;
            this.LJIIIIZZ = null;
            this.LJIIIZ = null;
            this.LJIIJJI = null;
            this.LJIIL = null;
            this.LJIIJ = null;
            pair = new Pair(c12vF, iMiniGameRuntimeAPI);
        }
        C12vF c12vF2 = (C12vF) pair.getFirst();
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = (IMiniGameRuntimeAPI) pair.getSecond();
        if (c12vF2 != null) {
            c12vF2.LIZIZ();
        }
        LJIIIIZZ();
        return iMiniGameRuntimeAPI2;
    }

    public final boolean LJIJI(C1324912uc c1324912uc, C1324912uc c1324912uc2) {
        boolean z;
        synchronized (this) {
            C12vF c12vF = this.LJIIJ;
            if (c12vF != null && this.LJIIJJI == c1324912uc && c1324912uc.LIZ == c12vF && c1324912uc2.LIZ == c12vF && c1324912uc.LIZJ == c1324912uc2.LIZJ && c1324912uc2.LJ() == c12vF) {
                this.LJIIJJI = c1324912uc2;
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    public final void LJIJJ(IMiniGameRuntimeAPI iMiniGameRuntimeAPI, String str, String str2, boolean z) {
        synchronized (this) {
            this.LIZ = iMiniGameRuntimeAPI;
            this.LIZIZ = str;
            this.LIZJ = str2;
            this.LIZLLL = z;
            this.LJ = 0yfF.LL;
        }
    }

    public final String LJIJJLI() throws Throwable {
        synchronized (this) {
            try {
                try {
                    return this.LJ.name();
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }
}
