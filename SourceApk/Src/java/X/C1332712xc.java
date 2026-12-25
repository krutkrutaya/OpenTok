package X;

import android.app.Activity;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import com.ss.android.ugc.aweme.minis.common.SchemaParserData;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.service.MiniGameRenderServiceImpl;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS49S1300000_29_I1;

/* renamed from: X.12xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1332712xc extends C02zD implements Function1<IMiniGameRuntimeAPI, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C03KJ<C1330312we> LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ WeakReference<C1333212xh> LLJJJ;
    public final /* synthetic */ WeakReference<C1333312xi> LLJJJIL;
    public final /* synthetic */ WeakReference<Activity> LLJJJJ;
    public final /* synthetic */ C1330312we LLJJJJJIL;
    public final /* synthetic */ SchemaParserData LLJJJJLIIL;
    public final /* synthetic */ MiniGameRenderServiceImpl LLJJL;
    public final /* synthetic */ 0IUo LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ MinisMetaResp LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ AtomicBoolean LLJLL;
    public final /* synthetic */ AnonymousClass1318 LLJLLIL;
    public final /* synthetic */ AtomicBoolean LLJLLL;
    public final /* synthetic */ C1333312xi LLJZ;
    public final /* synthetic */ boolean LLJZIJLIL;
    public final /* synthetic */ Object LLL;
    public final /* synthetic */ C03KJ<0tz2> LLLF;
    public final /* synthetic */ C03KJ<String> LLLFF;
    public final /* synthetic */ AtomicBoolean LLLFFI;
    public final /* synthetic */ AtomicBoolean LLLFZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1332712xc(AtomicBoolean atomicBoolean, String str, C03KJ<C1330312we> c03kj, boolean z, WeakReference<C1333212xh> weakReference, WeakReference<C1333312xi> weakReference2, WeakReference<Activity> weakReference3, C1330312we c1330312we, SchemaParserData schemaParserData, MiniGameRenderServiceImpl miniGameRenderServiceImpl, 0IUo r12, MinisMetaResp minisMetaResp, boolean z2, String str2, AtomicBoolean atomicBoolean2, AnonymousClass1318 anonymousClass1318, AtomicBoolean atomicBoolean3, C1333312xi c1333312xi, boolean z3, Object obj, C03KJ<0tz2> c03kj2, C03KJ<String> c03kj3, AtomicBoolean atomicBoolean4, AtomicBoolean atomicBoolean5) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c03kj;
        this.LLJJIJIL = z;
        this.LLJJJ = weakReference;
        this.LLJJJIL = weakReference2;
        this.LLJJJJ = weakReference3;
        this.LLJJJJJIL = c1330312we;
        this.LLJJJJLIIL = schemaParserData;
        this.LLJJL = miniGameRenderServiceImpl;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = minisMetaResp;
        this.LLJLIL = z2;
        this.LLJLILLLLZIIL = str2;
        this.LLJLL = atomicBoolean2;
        this.LLJLLIL = anonymousClass1318;
        this.LLJLLL = atomicBoolean3;
        this.LLJZ = c1333312xi;
        this.LLJZIJLIL = z3;
        this.LLL = obj;
        this.LLLF = c03kj2;
        this.LLLFF = c03kj3;
        this.LLLFFI = atomicBoolean4;
        this.LLLFZ = atomicBoolean5;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(IMiniGameRuntimeAPI iMiniGameRuntimeAPI) {
        boolean z;
        Activity activity;
        IClientAdapterService lastAdapter;
        C12vF c12vF;
        C1330312we c1330312we;
        boolean z2;
        boolean z3;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI2 = iMiniGameRuntimeAPI;
        this.LL.set(false);
        0ChJ r7 = 0ChJ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("owner=renderService onRuntimeReturned begin cacheKey=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" returned=");
        sbLIZ.append(iMiniGameRuntimeAPI2 != null);
        r7.LIZ("MinisAudioTrace", 02y4.LIZIZ(sbLIZ));
        C1330312we c1330312we2 = this.LLJJIJIIJIL.element;
        boolean z4 = this.LLJJIJIL && iMiniGameRuntimeAPI2 == null;
        AwS49S1300000_29_I1 awS49S1300000_29_I1 = new AwS49S1300000_29_I1(this.LLJJJJJIL, c1330312we2, iMiniGameRuntimeAPI2, this.LLJJIJI, 2);
        C1333212xh c1333212xh = this.LLJJJ.get();
        C1333312xi c1333312xi = this.LLJJJIL.get();
        if (c1333212xh == null || c1333312xi == null) {
            awS49S1300000_29_I1.invoke();
        } else {
            if (iMiniGameRuntimeAPI2 == null || iMiniGameRuntimeAPI2 == c1333212xh.getRuntime()) {
                z = false;
                activity = null;
                lastAdapter = null;
            } else {
                z = true;
                activity = this.LLJJJJ.get();
                lastAdapter = c1333212xh.getLastAdapter();
                if (activity == null || lastAdapter == null) {
                    awS49S1300000_29_I1.invoke();
                }
            }
            C1324912uc c1324912uc = null;
            C1333112xg c1333112xg = new C1333112xg(z4, c1333212xh, c1333312xi, this.LLJJIJI, this.LLJJIJIL, iMiniGameRuntimeAPI2, this.LLJJIJIIJIL, z, activity, lastAdapter, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJJJIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LL, this.LLL, this.LLLF, this.LLLFF, this.LLLFFI, this.LLLFZ);
            synchronized (c1333312xi.LJJIJIIJI) {
                if (!c1333312xi.LIZLLL || !c1333312xi.LJJIIJ) {
                    if (!c1333312xi.LJIIJJI) {
                        c1333112xg.invoke();
                        z2 = true;
                    } else if (!c1333312xi.LJJIIJ && (c12vF = c1333312xi.LJIIIIZZ) != null && (c1330312we = c1333312xi.LJIIJ) != null) {
                        C1324912uc c1324912ucLJFF = c1330312we.LJFF(EnumC1331812wt.FRAGMENT, EnumC1331812wt.RENDER);
                        if (c1324912ucLJFF == null || c1324912ucLJFF.LIZ != c12vF) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("returned Runtime owner claim failed ");
                            sbLIZ2.append(c12vF.LJ(c12vF.LJJIFFI()));
                            r7.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ2));
                        } else {
                            if (!z4 || c1330312we.LIZ != null) {
                                C12yB.LIZ.getClass();
                                if (!C12yB.LJJJZ(c1330312we) && c12vF.LL.LJIIIZ == 0IUf.LEASE) {
                                    c1324912ucLJFF.LIZIZ();
                                    c1333312xi.LJIIIZ = null;
                                    StringBuilder sbLIZ3 = 02y4.LIZ();
                                    sbLIZ3.append("returned Runtime Pool identity sync failed ");
                                    sbLIZ3.append(c1324912ucLJFF.LIZJ());
                                    r7.LIZIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ3));
                                }
                            }
                            c1333312xi.LJIIIZ = c1324912ucLJFF;
                            C12y0 c12y0 = c1333312xi.LJJIFFI;
                            if (c12y0 != null) {
                                c12y0.LIZJ = c1324912ucLJFF;
                            }
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("returned Runtime owner claimed ");
                            sbLIZ4.append(c1324912ucLJFF.LIZJ());
                            r7.LIZ("MiniGameRenderImpl", 02y4.LIZIZ(sbLIZ4));
                            c1333112xg.invoke();
                            z2 = c1333312xi.LJIIL && !c1333312xi.LJIILL;
                            c1324912uc = c1324912ucLJFF;
                        }
                    }
                    z3 = true;
                }
                z3 = false;
                z2 = true;
            }
            if (c1324912uc != null) {
                c1333312xi.LJJIII(c1324912uc, z2);
            }
            if (z3) {
                this.LL.set(true);
            } else {
                awS49S1300000_29_I1.invoke();
            }
        }
        return Unit.LIZ;
    }
}
