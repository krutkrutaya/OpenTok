package X;

import android.os.SystemClock;
import com.bytedance.forest.Forest;
import com.bytedance.forest.engine.EngineOperation;
import com.bytedance.forest.engine.ForestEngine;
import com.bytedance.forest.model.RequestParams;
import java.io.InputStream;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0AX4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AX4 {
    public final RequestParams LIZ;
    public final String LIZIZ;
    public final Forest LIZJ;
    public InterfaceC51230ALl LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final 0D97 LJI;
    public final boolean LJII;
    public volatile C0AX5 LJIIIIZZ;
    public 0MRj LJIIIZ;
    public ForestEngine LJIIJ;
    public EngineOperation LJIIJJI;

    public C0AX4(RequestParams requestParams, String str, Forest forest, InterfaceC51230ALl interfaceC51230ALl, C0AX5 c0ax5, boolean z, boolean z2, 0D97 r10, boolean z3, int i) {
        interfaceC51230ALl = (i & 8) != 0 ? null : interfaceC51230ALl;
        c0ax5 = (i & 16) != 0 ? C0AX5.PENDING : c0ax5;
        z = (i & 32) != 0 ? false : z;
        z2 = (i & 64) != 0 ? false : z2;
        r10 = (i & 128) != 0 ? null : r10;
        z3 = (i & 256) != 0 ? false : z3;
        this.LIZ = requestParams;
        this.LIZIZ = str;
        this.LIZJ = forest;
        this.LIZLLL = interfaceC51230ALl;
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = r10;
        this.LJII = z3;
        this.LJIIIIZZ = c0ax5;
    }

    public final void LIZ() {
        C0AX5 c0ax5 = this.LJIIIIZZ;
        C0AX5 c0ax52 = C0AX5.CANCELED;
        if (c0ax5 == c0ax52) {
            return;
        }
        EngineOperation engineOperation = this.LJIIJJI;
        if (engineOperation != null) {
            if (engineOperation.cancel()) {
                this.LJIIIIZZ = c0ax52;
                return;
            }
            return;
        }
        0MRj r0 = this.LJIIIZ;
        if (r0 != null) {
            if (r0.LIZ()) {
                this.LJIIIIZZ = c0ax52;
            }
        } else if (this.LJIIIIZZ.ordinal() <= C0AX5.PROCESSING.ordinal()) {
            this.LJIIIIZZ = c0ax52;
            InterfaceC51230ALl interfaceC51230ALl = this.LIZLLL;
            if (interfaceC51230ALl != null) {
                interfaceC51230ALl.cancel();
            }
        }
    }

    public final C0AVU LIZIZ() {
        if (this.LJIIIIZZ != C0AX5.PENDING) {
            return null;
        }
        this.LJIIIIZZ = C0AX5.PREPARING;
        SystemClock.elapsedRealtime();
        ForestEngine forestEngine = this.LJIIJ;
        if (forestEngine != null) {
            C0AVU c0avuFetchSync = forestEngine.fetchSync(this.LIZJ, this.LIZIZ, this.LIZ);
            this.LJIIIIZZ = C0AX5.FINISHED;
            return c0avuFetchSync;
        }
        if (this.LJI == null) {
            return this.LIZJ.fetchSync$forest_release(this);
        }
        0D97 r0 = this.LJI;
        r0.getClass();
        RequestParams requestParams = this.LIZ;
        if (requestParams.enableRequestReuse || (C50840AJy.LIZJ(this.LIZIZ) != null && !requestParams.isPreload)) {
            C0AVU c0avuLIZIZ = C50840AJy.LIZIZ(this.LIZIZ, requestParams);
            if (c0avuLIZIZ != null && !r0.LIZ.shouldSkipBuiltinReuse$forest_release(c0avuLIZIZ, requestParams)) {
                C0AJU.LIZ.LJIIJ(new 1E3e(this, c0avuLIZIZ));
                C0AVU c0avuReuseResponse$forest_release = r0.LIZ.reuseResponse$forest_release(c0avuLIZIZ, null, requestParams, System.currentTimeMillis());
                C48790ACb.LIZLLL(c0avuReuseResponse$forest_release);
                r0.LIZ.getConfig();
                C48790ACb.LIZ(c0avuReuseResponse$forest_release);
                Function2<? super String, ? super 14er, Unit> function2 = C55970AbX.LIZ;
                C55970AbX.LJ(c0avuReuseResponse$forest_release, null);
                c0avuReuseResponse$forest_release.LIZJ.LIZIZ();
                return c0avuReuseResponse$forest_release;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("request reuse failed, url:");
            sbLIZ.append(this.LIZIZ);
            C0AJU.LJFF("ResourceGroup", "executeFetchTaskSync", 02y4.LIZIZ(sbLIZ), null, true);
        }
        r0.LJ++;
        Pair pairLJI = r0.LJI(this);
        C0AVU c0avu = (C0AVU) pairLJI.getFirst();
        0C2V r2 = (InterfaceC51230ALl) pairLJI.getSecond();
        this.LIZLLL = r2;
        if (this.LJIIIIZZ != C0AX5.CANCELED) {
            C49730AFr c49730AFr = c0avu.LIZ;
            if (r2 instanceof 0C2V) {
                0MRj r4 = c0avu.LJIL;
                if (r4 == null) {
                    1E3n.LIZ("ResourceGroup", "realExecuteFetchTaskSync", "cannot get credit", (Throwable) null, (JSONObject) null);
                } else {
                    0MRj r6 = 1E3w.LIZ(c49730AFr, r4);
                    if (r6 != null) {
                        if (r6 == r4) {
                            1E3n.LIZJ("ResourceGroup", "realExecuteFetchTaskSync", "credit is the same", (Throwable) null, (JSONObject) null);
                        } else {
                            14er r9 = new 14er("ResourceGroup", "realExecuteFetchTaskSync", "reusing credit", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                            C0AJU c0aju = C0AJU.LIZ;
                            c0aju.LJIIJ(new 0NIT(r9));
                            c0avu.LJIILJJIL(r9);
                            if (r6.LIZIZ(c0avu, r4, false, (Function1) null)) {
                                c0avu.LIZJ.LIZIZ();
                                if (c0avu.LJJIJLIJ) {
                                    r0.LJII++;
                                }
                                r0.LJI++;
                                if (this.LJIIIIZZ == C0AX5.FETCHING || this.LJIIIIZZ == C0AX5.PROCESSING) {
                                    this.LJIIIIZZ = C0AX5.FINISHED;
                                }
                                C48790ACb.LIZLLL(c0avu);
                                c0avu.LIZ.LJJJJJL.getConfig();
                                C48790ACb.LIZ(c0avu);
                                if (!c0avu.LIZIZ || !Intrinsics.LJI(c49730AFr.LJ, InputStream.class)) {
                                    Function2<? super String, ? super 14er, Unit> function22 = C55970AbX.LIZ;
                                    C55970AbX.LJ(c0avu, null);
                                }
                                if (!this.LJII) {
                                    1E3w.LIZIZ(c0avu, r6, r0, false);
                                    return c0avu;
                                }
                                return c0avu;
                            }
                            14er r92 = new 14er("ResourceGroup", "realExecuteFetchTaskSync", "credit invalid, try again", (Map) null, (Throwable) null, false, (JSONObject) null, 120);
                            c0aju.LJIIJ(new 1E3d(r92));
                            c0avu.LJIILJJIL(r92);
                        }
                    }
                    1E3w.LIZJ(0D97.LJIIZILJ + 1);
                    r2.LIZ(c49730AFr, c0avu, new 1E3r(c0avu));
                    C0AJU.LIZ.LJIIJ(new 1E3i(c0avu));
                    c0avu.LIZJ.LIZIZ();
                    if (!c0avu.LIZIZ || !Intrinsics.LJI(c49730AFr.LJ, InputStream.class)) {
                        Function2<? super String, ? super 14er, Unit> function23 = C55970AbX.LIZ;
                        C55970AbX.LJ(c0avu, null);
                    }
                    if (!this.LJII) {
                        1E3w.LIZIZ(c0avu, r4, r0, false);
                    }
                }
            } else {
                r2.LIZ(c49730AFr, c0avu, new 1E3k<>(c0avu));
                this.LJIIIIZZ = C0AX5.FINISHED;
                C0AJU c0aju2 = C0AJU.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("response:");
                sbLIZ2.append(c0avu);
                C0AJU.LIZ(c0aju2, "realExecuteFetchTaskSync", 02y4.LIZIZ(sbLIZ2));
                c0avu.LIZJ.LIZIZ();
                if (!c0avu.LIZIZ) {
                    Function2<? super String, ? super 14er, Unit> function24 = C55970AbX.LIZ;
                    C55970AbX.LJ(c0avu, null);
                }
            }
            C48790ACb.LIZLLL(c0avu);
            c0avu.LIZ.LJJJJJL.getConfig();
            C48790ACb.LIZ(c0avu);
            return c0avu;
        }
        return null;
    }

    public final void LIZJ() {
        if (this.LJIIIIZZ == C0AX5.FETCHING) {
            this.LJIIIIZZ = C0AX5.PROCESSING;
            SystemClock.elapsedRealtime();
        }
    }
}
