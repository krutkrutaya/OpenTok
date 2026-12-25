package X;

import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import bj7.u;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig;
import com.ss.android.ugc.aweme.ab.general.ECGeneralSearchCardConfig;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.ecommerce.service.IECLoggerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.delegate.LifecycleDelegate;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.autoplay.core.viewmodel.Taco;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.viewmodel.SearchRefreshPredictMobCanShowVM;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RJU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RJU extends RecyclerView.ViewHolder implements 0GPg, 0GfB, C0RJP, 0GRP, 0GS0, View.OnAttachStateChangeListener, C0RJQ, 0GZM, C0RJR, 043d, C0RJS, C0RJT {
    public static long LLLIILIL = -1;
    public static long LLLIL = -1;
    public static long LLLILZ = -1;
    public static final /* synthetic */ int LLLILZJ = 0;
    public final 02zH LL;
    public int LLJJIJI;
    public C154670RSf LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public boolean LLJJJ;
    public 0Ga4 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public 0GX6 LLJJL;
    public WeakReference<0Gf5> LLJJLIIIJLLLLLLLZ;
    public 1Ac5 LLJL;
    public WeakReference<DynamicPatch> LLJLIL;
    public 035c LLJLILLLLZIIL;
    public 035c LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public long LLLFF;
    public String LLLFFI;
    public final 02zH LLLFZ;
    public final C154650RSd LLLI;
    public final C0RJU LLLII;
    public 0MJf LLLIIII;
    public SearchMixFeed LLLIIIIL;
    public int LLLIIIL;
    public Function0<Unit> LLLIIL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0RSd] */
    public C0RJU(Fragment fragment, C0RST c0rst, long j) {
        List<0PMJ> list;
        Object next;
        super(c0rst);
        this.LL = 02zF.LIZJ(new C0RSY(c0rst));
        this.LLJJIJI = -1;
        this.LLJJIJIL = 02zF.LIZJ(new C154620RSa(c0rst, this, fragment, j));
        this.LLJLLL = true;
        this.LLLFFI = "";
        this.LLLFZ = 02zF.LIZJ(new C154640RSc(c0rst));
        this.LLLI = new Observer() { // from class: X.0RSd
            @Override // androidx.lifecycle.Observer
            public final void onChanged(Object obj) {
                SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM;
                if (((Boolean) obj).booleanValue() && (searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) this.LL.LLLFZ.getValue()) != null && Intrinsics.LJI(searchRefreshPredictMobCanShowVM.LLJJJ, Boolean.FALSE)) {
                    C0RJU c0rju = this.LL;
                    c0rju.getClass();
                    c0rju.p6("onVisibleUnderPredict", new JSONObject());
                }
            }
        };
        c0rst.addOnAttachStateChangeListener(this);
        C154740RSm c154740RSmL6 = l6();
        if (c154740RSmL6 != null && (list = c154740RSmL6.LLJJIJI) != null) {
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (next instanceof 0PMt) {
                        break;
                    }
                }
            }
            0PMt r1 = (0PMJ) next;
            if (r1 != null) {
                r1.LLJLIL = new C0RTN() { // from class: X.0RTO
                    @Override // X.C0RTN
                    public final void LIZ() {
                        C0RJU c0rju = this.LIZ;
                        if (c0rju.LLJJJ) {
                            c0rju.LLJJJ = false;
                            View view = c0rju.itemView;
                            if (!view.isAttachedToWindow()) {
                                view.addOnAttachStateChangeListener(new 0mnx(view, c0rju));
                                return;
                            }
                            Function0<Unit> function0 = c0rju.LLLIIL;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }
                    }

                    @Override // X.C0RTN
                    public final void LIZIZ() throws JSONException {
                        this.LIZ.q6(false);
                    }

                    @Override // X.C0RTN
                    public final void onFinish() {
                        C0RJU c0rju = this.LIZ;
                        View view = c0rju.itemView;
                        c0rju.getClass();
                        0Ga9.LIZJ(c0rju, view);
                        C0RJU c0rju2 = this.LIZ;
                        if (c0rju2.LLJJJ) {
                            return;
                        }
                        View view2 = c0rju2.itemView;
                        if (!view2.isAttachedToWindow()) {
                            view2.addOnAttachStateChangeListener(new 0mny(view2, c0rju2));
                            return;
                        }
                        Function0<Unit> function0 = c0rju2.LLLIIL;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }

                    @Override // X.C0RTN
                    public final void onStart() {
                    }
                };
            }
        }
        this.LLLII = this;
        this.LLLIIIL = -1;
    }

    public final void A4(ISearchContextAbility iSearchContextAbility) {
    }

    @Override // X.C0RJQ
    public final boolean C5() {
        if (this.LLJLLIL) {
            return false;
        }
        if (Intrinsics.LJI(C0CCO.LJJIFFI(this.LLLFFI), Boolean.TRUE)) {
            return true;
        }
        String str = this.LLLFFI;
        if (str == null) {
            str = "";
        }
        String strLIZ = 0H0C.LIZ(str);
        for (String str2 : new String[]{"hotspot", "activity-video", "official-video", "trending-place"}) {
            if (Intrinsics.LJI(str2, strLIZ)) {
                return true;
            }
        }
        return false;
    }

    public final boolean Ct() {
        return this.LLJJJ;
    }

    @Override // X.C0RJQ
    public final View L5() {
        return this.itemView;
    }

    public final Aweme LIZLLL() {
        C154670RSf c154670RSf;
        DynamicPatch dynamicPatch;
        List awemeList;
        Aweme aweme;
        C154740RSm c154740RSmL6 = l6();
        if (c154740RSmL6 == null || (c154670RSf = ((0PMJ) c154740RSmL6).LL) == null || (dynamicPatch = c154670RSf.LJIIIIZZ) == null || (!(dynamicPatch.getOriginType() == 8 || dynamicPatch.getOriginType() == 20 || dynamicPatch.getOriginType() == 242 || dynamicPatch.getOriginType() == 33) || (awemeList = dynamicPatch.getAwemeList()) == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(awemeList)) == null)) {
            return null;
        }
        return aweme;
    }

    public final boolean LJFF() {
        return this.LLJJJJJIL;
    }

    public final View LJIJJ() {
        View viewLJIJJ;
        035c r0 = n6();
        return (r0 == null || (viewLJIJJ = r0.LJIJJ()) == null) ? this.itemView : viewLJIJJ;
    }

    @Override // X.C0RJQ
    public final void LJJJI(Aweme aweme, C155530RVn c155530RVn) {
        0Ga9.LIZIZ(this, aweme, c155530RVn);
    }

    public final void LJJJLIIL() throws JSONException {
        if (!this.LLJZ) {
            if (this.LLJLLIL) {
                m6().LJJJLIIL();
                return;
            } else {
                0Ga9.LIZLLL(this);
                return;
            }
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("play_status", 0);
        jSONObject.put("card_offset", 0P4F.LIZ(Integer.valueOf(this.itemView.getTop())));
        p6("card_should_play", jSONObject);
        035c r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJJJLIIL();
        }
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    @Override // X.C0RJP
    public final 0GfB LJJZZIII() {
        return this;
    }

    public final void LJLIL() {
        if (!this.LLJZ) {
            if (this.LLJLLIL) {
                m6().LJLIL();
                return;
            }
            035c r0 = n6();
            if (r0 != null) {
                r0.LJLIL();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("releasePlayer currentPlayingLynxView=");
        035c r02 = this.LLJLL;
        sbLIZ.append(r02 != null ? r02.hashCode() : 0);
        C753602y4.LIZIZ(sbLIZ);
        035c r03 = this.LLJLL;
        if (r03 != null) {
            r03.LJLIL();
        }
    }

    public final void LJLJJLL() throws JSONException {
        Taco tacoLIZ;
        C154670RSf c154670RSf;
        if (C158110RcH.LIZ()) {
            this.LLJZIJLIL = false;
            this.LLL = false;
        }
        C154740RSm c154740RSmL6 = l6();
        if (c154740RSmL6 != null) {
            LynxView lynxView = ((0PMJ) c154740RSmL6).LL.LJ;
            if (lynxView != null) {
                lynxView.onEnterBackground();
            }
            LifecycleDelegate lifecycleDelegate = c154740RSmL6.LLJJIJIIJIL;
            lifecycleDelegate.getClass();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", "recycled");
            lifecycleDelegate.LJII("pageScroll", jSONObject);
        }
        C154740RSm c154740RSmL62 = l6();
        if (c154740RSmL62 != null && (c154670RSf = ((0PMJ) c154740RSmL62).LL) != null) {
            1B6t r0 = c154670RSf.LJIJJ;
            if (r0 != null) {
                r0.end();
            }
            c154670RSf.LJIJJ = null;
        }
        this.LLLIIIIL = null;
        this.LLLIIIL = -1;
        if (!C5() || (tacoLIZ = 0Gan.LIZ(this.itemView, false)) == null) {
            return;
        }
        0Ga4 r02 = (0Ga4) ((SparseArray) tacoLIZ.LLJJJJ.getValue()).get(hashCode());
        if (r02 != null) {
            r02.LIZ();
        }
    }

    @Override // X.C0RJR
    public final void LLFZ(C162100Rii c162100Rii) {
        this.LLLIIL = c162100Rii;
    }

    public final double LLILLIZIL() {
        if (!(n6() instanceof View)) {
            return 0.0d;
        }
        n6().getLocationOnScreen(new int[2]);
        double dLJIIIIZZ = (060E.LJIIIIZZ(this.itemView.getContext()) - r3[1]) / n6().getHeight();
        if (dLJIIIIZZ > 1.0d) {
            return 1.0d;
        }
        return dLJIIIIZZ;
    }

    public final void LLJLIL() {
        if (this.LLJZ) {
            return;
        }
        WeakReference<DynamicPatch> weakReference = this.LLJLIL;
        DynamicPatch dynamicPatch = weakReference != null ? weakReference.get() : null;
        EcSearchAutoPlayConfig.EcSearchAutoPlayConfigModel ecSearchAutoPlayConfigModelLIZ = EcSearchAutoPlayConfig.LIZ();
        if (C0CCO.LJJII(dynamicPatch, ecSearchAutoPlayConfigModelLIZ != null ? ecSearchAutoPlayConfigModelLIZ.originType : null) && 1B0o.LIZ()) {
            1Ac5 r1 = this.LLJL;
            if (r1 != null) {
                r1.LJ = true;
                r1.LJ();
                ((CopyOnWriteArrayList) r1.LIZJ).clear();
                return;
            }
            return;
        }
        C162080Rig c162080RigN6 = n6();
        if (c162080RigN6 != null) {
            if (c162080RigN6 instanceof C162080Rig) {
                c162080RigN6.LJIJ();
            } else {
                c162080RigN6.LLJLIL();
            }
        }
    }

    public final void LLJLILLLLZIIL() {
        035c r0 = n6();
        if (r0 != null) {
            r0.LLJLILLLLZIIL();
        }
    }

    public final void LLJLL(int i) {
        this.LLJJJJLIIL = Integer.valueOf(i);
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLIIL() {
    }

    @Override // X.C0RJP
    public final 035c LLLL() {
        return n6();
    }

    public final void LLLLILI(C0RL9 c0rl9) throws JSONException {
        if (this.LLJZ) {
            if (u6()) {
                q6(false);
                return;
            }
            if (C158110RcH.LIZ()) {
                this.LLJZIJLIL = false;
                this.LLL = false;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("play_status", 1);
            jSONObject.put("card_offset", 0P4F.LIZ(Integer.valueOf(this.itemView.getTop())));
            C0RLA c0rla = c0rl9.LIZ;
            if (c0rla == C0RLA.SCROLL_TO_BOTTOM || c0rla == C0RLA.SCROLL_TO_TOP) {
                jSONObject.put("type", "scroll");
            } else {
                jSONObject.put("type", "didAppear");
            }
            p6("card_should_play", jSONObject);
        }
    }

    @Override // X.C0RJS
    public final boolean LLLLZIL() {
        return this.LLJZ;
    }

    public final boolean LLLZIL() {
        if (0PiE.LIZ()) {
            return this.LLJLLL;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003a, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r2 != null ? r2.getProviderDocIdStr() : null, r13.getProviderDocIdStr()) == false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.Map] */
    @Override // X.C0RJT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean O0(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r13, java.util.List<java.lang.Integer> r14) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RJU.O0(com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, java.util.List):boolean");
    }

    @Override // X.C0RJQ
    public final 0Ga4 P1() {
        0Ga4 r0 = this.LLJJJIL;
        return r0 == null ? 0Ga9.LIZ(this) : r0;
    }

    public final Boolean P4() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x009f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Q0() {
        /*
            r5 = this;
            boolean r0 = X.C152340RJg.LIZ()
            r4 = 0
            if (r0 == 0) goto L8
            return r4
        L8:
            boolean r0 = X.C152880RLi.LIZ()
            r3 = 1
            if (r0 == 0) goto L34
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch> r0 = r5.LLJLIL
            r2 = 0
            if (r0 == 0) goto Lbe
            java.lang.Object r1 = r0.get()
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r1 = (com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch) r1
        L1a:
            boolean r0 = X.C0CCO.LJIJI(r1)
            if (r0 != 0) goto L34
            com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig$EcSearchAutoPlayConfigModel r0 = com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig.LIZ()
            if (r0 == 0) goto L28
            java.util.List<java.lang.Integer> r2 = r0.originType
        L28:
            boolean r0 = X.C0CCO.LJJII(r1, r2)
            if (r0 == 0) goto L39
            boolean r0 = X.1B0o.LIZ()
            if (r0 == 0) goto L39
        L34:
            boolean r0 = r5.LLJZ
            if (r0 == 0) goto Lc1
            return r3
        L39:
            X.035c r0 = r5.n6()
            boolean r0 = r0 instanceof X.C162070Rif
            if (r0 != 0) goto L34
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch> r0 = r5.LLJLIL
            if (r0 == 0) goto L70
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = (com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch) r0
            if (r0 == 0) goto L70
            int r0 = r0.getOriginType()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L70
            int r1 = r2.intValue()
            r0 = 8
            if (r1 == r0) goto L34
            int r1 = r2.intValue()
            r0 = 20
            if (r1 == r0) goto L34
            int r1 = r2.intValue()
            r0 = 242(0xf2, float:3.39E-43)
            if (r1 != r0) goto L70
            goto L34
        L70:
            java.lang.ref.WeakReference<com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch> r0 = r5.LLJLIL
            if (r0 == 0) goto L8f
            java.lang.Object r0 = r0.get()
            com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r0 = (com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch) r0
            if (r0 == 0) goto L8f
            java.util.List r1 = r0.getAwemeList()
            if (r1 == 0) goto L8f
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto La0
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La0
        L8f:
            com.ss.android.ugc.aweme.search.df.api.visualsearch.ISearchVisualSearchService r1 = X.08wj.LIZ()
            android.view.View r0 = r5.itemView
            androidx.fragment.app.Fragment r0 = X.C95670CQp.LIZLLL(r0)
            boolean r0 = r1.LJJIZ(r0)
            if (r0 != 0) goto L34
            return r4
        La0:
            java.util.Iterator r2 = r1.iterator()
        La4:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8f
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r1
            boolean r0 = X.0GTr.LIZ(r1)
            if (r0 != 0) goto L34
            boolean r0 = X.09De.LJIIZILJ(r1)
            if (r0 == 0) goto La4
            goto L34
        Lbe:
            r1 = r2
            goto L1a
        Lc1:
            boolean r0 = r5.LLJJJ
            if (r0 == 0) goto Lcb
            android.view.View r0 = r5.itemView
            r5.i6(r0)
            return r3
        Lcb:
            boolean r0 = r5.LLJLLIL
            if (r0 == 0) goto Ld8
            X.0GRt r0 = r5.m6()
            boolean r0 = r0.Q0()
            return r0
        Ld8:
            java.lang.String r0 = r5.LLLFFI
            java.lang.Boolean r0 = X.C0CCO.LJJIFFI(r0)
            if (r0 == 0) goto Le5
            boolean r0 = r0.booleanValue()
            return r0
        Le5:
            android.view.View r0 = r5.itemView
            boolean r0 = r5.i6(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RJU.Q0():boolean");
    }

    @Override // X.C0RJS
    public final void S2() throws JSONException {
        q6(true);
    }

    @Override // X.C0RJQ
    public final 0Ga4 S5() {
        0Ga4 r0 = this.LLJJJIL;
        return r0 == null ? new C153550RNx() : r0;
    }

    public final 0GX6 U() {
        0GX6 r0 = this.LLJJL;
        return r0 == null ? new 0GX6() : r0;
    }

    public final void Uj(0Ga6 r1) {
        0GSR.LIZ(this, r1);
    }

    public final void V0(0GX6 r4) {
        this.LLJJL = r4;
        String str = r4.LJFF;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.itemView.setTag(this.LLJJL);
        j6().LJIILIIL = str;
    }

    public final void Vd(0Ga6 r1) {
        0GSR.LIZJ(this, r1);
    }

    public final void Vj() {
        035c r0 = n6();
        if (r0 != null) {
            r0.Vj();
        }
    }

    @Override // X.C0RJQ
    public final int a() {
        return hashCode();
    }

    public final void a2(boolean z) {
        o6(z);
    }

    public final SearchResultParam a3() {
        return null;
    }

    public final boolean c2() {
        return true;
    }

    public final boolean d4() {
        return this.LLLF;
    }

    public final void e5() {
        DynamicPatch dynamicPatch;
        if (this.LLJZ) {
            return;
        }
        WeakReference<DynamicPatch> weakReference = this.LLJLIL;
        String str = null;
        DynamicPatch dynamicPatch2 = weakReference != null ? weakReference.get() : null;
        EcSearchAutoPlayConfig.EcSearchAutoPlayConfigModel ecSearchAutoPlayConfigModelLIZ = EcSearchAutoPlayConfig.LIZ();
        if (C0CCO.LJJII(dynamicPatch2, ecSearchAutoPlayConfigModelLIZ != null ? ecSearchAutoPlayConfigModelLIZ.originType : null) && 1B0o.LIZ()) {
            1Ac5 r1 = this.LLJL;
            if (r1 == null || !r1.LJ) {
                return;
            }
            03LW r0 = r1.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            r1.LIZLLL = null;
            r1.LJFF();
            return;
        }
        C162080Rig c162080RigN6 = n6();
        if (c162080RigN6 != null) {
            if (!(c162080RigN6 instanceof C162080Rig)) {
                c162080RigN6.e5();
                return;
            }
            WeakReference<DynamicPatch> weakReference2 = this.LLJLIL;
            if (weakReference2 != null && (dynamicPatch = weakReference2.get()) != null) {
                str = dynamicPatch.schema;
            }
            if (C158160RcM.LIZ(str)) {
                c162080RigN6.LJIL();
            } else {
                c162080RigN6.LJJ(1B0i.DO_NOTHING);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:275:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x066f  */
    /* JADX WARN: Type inference failed for: r8v10, types: [X.0RcU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(androidx.fragment.app.Fragment r25, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch r26, java.util.Map<java.lang.String, ? extends java.lang.Object> r27, X.0Gf5 r28, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.LynxSSRInfo r29, com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel r30, boolean r31, boolean r32, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed r33, int r34, boolean r35) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RJU.g6(androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch, java.util.Map, X.0Gf5, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.LynxSSRInfo, com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel, boolean, boolean, com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed, int, boolean):void");
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return 0GSR.LIZIZ(this);
    }

    public final View getItemView() {
        return this.itemView;
    }

    public final InterfaceC153400RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return this.LLLII;
    }

    public final int getViewType() {
        return n6() == null ? 8 : 62;
    }

    public final boolean i6(View view) {
        String str = this.LLLFFI;
        if (str != null && c0.LJJIJIIJI(str, "skip_find_auto_play_view=1", false)) {
            return false;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.addLast(view);
        while (!arrayDeque.isEmpty()) {
            View view2 = (View) arrayDeque.getFirst();
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (viewGroup.getChildAt(i).getVisibility() == 0) {
                        if (viewGroup.getChildAt(i) instanceof C162070Rif) {
                            this.LLJLILLLLZIIL = (C162070Rif) viewGroup.getChildAt(i);
                            return true;
                        }
                        if (viewGroup.getChildAt(i) instanceof C162080Rig) {
                            this.LLJLILLLLZIIL = (C162080Rig) viewGroup.getChildAt(i);
                            return true;
                        }
                        if (Intrinsics.LJI(viewGroup.getChildAt(i).getTag(2131383545), Unit.LIZ)) {
                            this.LLJLLIL = true;
                            return true;
                        }
                        arrayDeque.addLast(viewGroup.getChildAt(i));
                    }
                }
            }
            arrayDeque.pollFirst();
        }
        return false;
    }

    public final boolean isPlaying() {
        if (!this.LLJZ) {
            if (this.LLJLLIL) {
                return m6().isPlaying();
            }
            035c r0 = n6();
            if (r0 != null) {
                return r0.isPlaying();
            }
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("isPlaying=");
        035c r02 = this.LLJLL;
        sbLIZ.append(r02 != null ? r02.isPlaying() : false);
        C753602y4.LIZIZ(sbLIZ);
        035c r03 = this.LLJLL;
        if (r03 != null) {
            return r03.isPlaying();
        }
        return false;
    }

    public final C154670RSf j6() {
        C154670RSf c154670RSf = this.LLJJIJIIJIL;
        if (c154670RSf != null) {
            return c154670RSf;
        }
        return null;
    }

    public final C154740RSm l6() {
        return (C154740RSm) this.LLJJIJIL.getValue();
    }

    public final boolean m2() {
        return this.LLJJJJ;
    }

    public final 0GRt m6() {
        return (0GRt) this.LL.getValue();
    }

    public final 035c n6() {
        View view = this.LLJLILLLLZIIL;
        if ((view instanceof View) && view.getWindowVisibility() == 8) {
            i6(this.itemView);
        }
        return this.LLJLILLLLZIIL;
    }

    public final void o6(boolean z) {
        0P8X.LIZ.getClass();
        if (0P8X.LIZ()) {
            return;
        }
        int iLIZ = (int) C0R37.LIZ(4);
        if (z) {
            this.itemView.setPadding(iLIZ, iLIZ, iLIZ / 2, 0);
        } else {
            this.itemView.setPadding(iLIZ / 2, iLIZ, iLIZ, 0);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSearchMediaViewCreateEvent(C162110Rij c162110Rij) {
        DynamicPatch dynamicPatch;
        if (n6() != null) {
            return;
        }
        C154740RSm c154740RSmL6 = l6();
        if (c162110Rij.LIZ != (c154740RSmL6 != null ? c154740RSmL6.LLJJIJIL.LLJJJJ : -1)) {
            String str = this.LLLFFI;
            if (str == null) {
                str = "";
            }
            if (!C158550Rcz.LIZ(str)) {
                return;
            }
        }
        if (!i6(this.itemView)) {
            this.LLJLILLLLZIIL = null;
            return;
        }
        if (n6() instanceof C162070Rif) {
            0GX6 r2 = this.LLJJL;
            if (r2 != null) {
                r2.LJIIIZ = "live_cover";
            }
            C162070Rif c162070Rif = (C162070Rif) n6();
            WeakReference<0Gf5> weakReference = this.LLJJLIIIJLLLLLLLZ;
            c162070Rif.LJIIL(weakReference != null ? weakReference.get() : null, this.LLJJL);
        }
        WeakReference<DynamicPatch> weakReference2 = this.LLJLIL;
        this.LLLF = (weakReference2 == null || (dynamicPatch = weakReference2.get()) == null) ? false : dynamicPatch.isAutoplay();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) throws JSONException {
        List<0PMJ> list;
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM;
        MutableLiveData mutableLiveData;
        RecyclerView recyclerView;
        DynamicPatch dynamicPatch;
        List awemeList;
        Aweme aweme;
        C154740RSm c154740RSmL6;
        C154670RSf c154670RSf;
        this.LLLFF = System.currentTimeMillis();
        03cw r1 = 04aU.LJIIL(this.itemView, (String) null, 3);
        if (r1 != null) {
            m6().F2(r1);
        }
        this.LLJJJJJIL = true;
        EventBus.LIZLLL().LJIJJ(this);
        06s6.LIZLLL("js_event_ecom_card_chunk_response_event", this);
        C154740RSm c154740RSmL62 = l6();
        if (c154740RSmL62 == null || (list = c154740RSmL62.LLJJIJI) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Iterator<0PMJ> it = list.iterator();
        while (it.hasNext()) {
            it.next().LJFF();
        }
        WeakReference<DynamicPatch> weakReference = this.LLJLIL;
        if (weakReference != null && (dynamicPatch = weakReference.get()) != null && (awemeList = dynamicPatch.getAwemeList()) != null && (aweme = (Aweme) 03SI.LJJLIIIJ(getAdapterPosition(), awemeList)) != null && (c154740RSmL6 = l6()) != null && (c154670RSf = ((0PMJ) c154740RSmL6).LL) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aid", aweme.getAid());
            jSONObject.put("dig_status", aweme.getUserDigg());
            c154670RSf.LIZ("changeDiggState", jSONObject);
        }
        1Ac5 r0 = this.LLJL;
        if (r0 != null && (recyclerView = r0.LIZIZ) != null) {
            recyclerView.addOnScrollListener((C00IG) r0.LJFF.getValue());
        }
        Fragment fragmentLIZ = 06z7.LIZ(this.itemView);
        if (fragmentLIZ == null || (searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) this.LLLFZ.getValue()) == null || (mutableLiveData = searchRefreshPredictMobCanShowVM.LLJJIJI) == null) {
            return;
        }
        mutableLiveData.observe(fragmentLIZ, this.LLLI);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        List<0PMJ> list;
        SearchRefreshPredictMobCanShowVM searchRefreshPredictMobCanShowVM;
        MutableLiveData mutableLiveData;
        C163100RkK c163100RkK;
        RecyclerView recyclerView;
        C154670RSf c154670RSf;
        DynamicPatch dynamicPatch;
        boolean z;
        Unit unit;
        List<String> list2;
        m6().f();
        Long lValueOf = Long.valueOf(this.LLLFF);
        if (!0Adm.LIZIZ(Long.valueOf(lValueOf.longValue()))) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            C154740RSm c154740RSmL6 = l6();
            if (c154740RSmL6 != null && (c154670RSf = ((0PMJ) c154740RSmL6).LL) != null && (dynamicPatch = c154670RSf.LJIIIIZZ) != null) {
                boolean z2 = c154670RSf.LJIJ;
                if (!0Got.LIZ()) {
                    Integer numValueOf = Integer.valueOf(dynamicPatch.getOriginType());
                    String str = dynamicPatch.schema;
                    ECGeneralSearchCardConfig eCGeneralSearchCardConfig = C163040RkE.LIZ;
                    if (str == null || (list2 = ((ECGeneralSearchCardConfig) C163040RkE.LIZIZ.getValue()).channelList) == null) {
                        z = false;
                    } else {
                        z = false;
                        for (String str2 : list2) {
                            if (str2 != null && c0.LJJIJIIJI(str, str2, false)) {
                                z = true;
                            }
                        }
                    }
                    List<Integer> list3 = ((ECGeneralSearchCardConfig) C163040RkE.LIZIZ.getValue()).originTypeList;
                    if ((list3 != null && list3.contains(numValueOf)) || z) {
                        try {
                            IECLoggerService iECLoggerServiceLIZ = C0RM2.LIZ();
                            if (iECLoggerServiceLIZ != null) {
                                Pair[] pairArr = new Pair[5];
                                pairArr[0] = new Pair("page_name", "general_search");
                                pairArr[1] = new Pair("search_id", 09Bo.LJI().jj2().LIZJ().LLJJIJIIJIL);
                                String string = Integer.valueOf(dynamicPatch.getOriginType()).toString();
                                if (string == null) {
                                    string = "";
                                }
                                pairArr[2] = new Pair("origin_type", string);
                                pairArr[3] = new Pair("duration", String.valueOf(System.currentTimeMillis() - jLongValue));
                                pairArr[4] = new Pair("render_status", z2 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                                iECLoggerServiceLIZ.LIZ("rd_tiktokec_search_result_show", C754102y9.LJIILJJIL(pairArr));
                                unit = Unit.LIZ;
                            } else {
                                unit = null;
                            }
                            030D.constructor-impl(unit);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    }
                }
            }
            this.LLLFF = 0L;
        }
        this.LLJJJJJIL = false;
        this.LLJJJJ = false;
        EventBus.LIZLLL().LJJI(this);
        06s6.LJIIIIZZ("js_event_ecom_card_chunk_response_event", this);
        C154740RSm c154740RSmL62 = l6();
        if (c154740RSmL62 == null || (list = c154740RSmL62.LLJJIJI) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Iterator<0PMJ> it = list.iterator();
        while (it.hasNext()) {
            it.next().LJI();
        }
        1Ac5 r0 = this.LLJL;
        if (r0 != null && (recyclerView = r0.LIZIZ) != null) {
            recyclerView.removeOnScrollListener((C00IG) r0.LJFF.getValue());
        }
        0Ga4 r1 = this.LLJJJIL;
        if ((r1 instanceof C163100RkK) && (c163100RkK = (C163100RkK) r1) != null) {
            03LW r02 = c163100RkK.LJIILL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            c163100RkK.LJIILL = null;
            c163100RkK.LJIILJJIL.clear();
        }
        1Ac5 r12 = this.LLJL;
        if (r12 != null) {
            03LW r03 = r12.LIZLLL;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            r12.LIZLLL = null;
        }
        if (06z7.LIZ(this.itemView) == null || (searchRefreshPredictMobCanShowVM = (SearchRefreshPredictMobCanShowVM) this.LLLFZ.getValue()) == null || (mutableLiveData = searchRefreshPredictMobCanShowVM.LLJJIJI) == null) {
            return;
        }
        mutableLiveData.removeObserver(this.LLLI);
    }

    public final void p6(String str, JSONObject jSONObject) {
        C154740RSm c154740RSmL6 = l6();
        if (c154740RSmL6 != null) {
            ((0PMJ) c154740RSmL6).LL.LIZ(str, jSONObject);
        }
    }

    public final void pb1(096U r3) {
        1Ac5 r1;
        if (!Intrinsics.LJI(r3.LIZ, "js_event_ecom_card_chunk_response_event") || (r1 = this.LLJL) == null) {
            return;
        }
        r1.LIZIZ(this.itemView);
    }

    public final int q4() {
        return -1;
    }

    public final void q6(boolean z) throws JSONException {
        C154740RSm c154740RSmL6;
        C154670RSf c154670RSf;
        C154740RSm c154740RSmL62;
        C154670RSf c154670RSf2;
        if ((this.LLJZIJLIL && (!z || this.LLL)) || !u6() || (c154740RSmL6 = l6()) == null || (c154670RSf = ((0PMJ) c154740RSmL6).LL) == null || c154670RSf.LJIILL == null || (c154740RSmL62 = l6()) == null || (c154670RSf2 = ((0PMJ) c154740RSmL62).LL) == null || !c154670RSf2.LJIIZILJ) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("play_status", 0);
        jSONObject.put("card_offset", 0P4F.LIZ(Integer.valueOf(this.itemView.getTop())));
        p6("card_should_play", jSONObject);
        this.LLJZIJLIL = true;
        if (z) {
            this.LLL = true;
        }
    }

    public final void r5(MotionEvent motionEvent) {
    }

    public final void release() {
    }

    public final void setPlayMetrics(C155540RVo c155540RVo) {
        C154670RSf c154670RSf;
        LynxView lynxView;
        u lynxContext;
        C154740RSm c154740RSmL6 = l6();
        if (c154740RSmL6 == null || (c154670RSf = ((0PMJ) c154740RSmL6).LL) == null || (lynxView = c154670RSf.LJ) == null || (lynxContext = lynxView.getLynxContext()) == null) {
            return;
        }
        1AqM.LIZIZ(lynxContext, "play_metrics", c155540RVo);
    }

    public final void setPlayableLifecycleListener(InterfaceC155550RVp interfaceC155550RVp) {
    }

    public final void t2() {
    }

    @Override // X.C0RJS
    public final void t4(035c r1) {
        this.LLJLL = r1;
    }

    public final void t6(0Ga4 r3) {
        this.LLJJJIL = r3;
        C0RQ6.LIZ(this.itemView, new C0RQ4(r3, this));
    }

    public final boolean u() {
        return true;
    }

    public final boolean u6() {
        return C158110RcH.LIZ() && this.LLJZ && Q0() && 0JYQ.LIZJ(this.itemView.getContext());
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(long r6, X.C0RL9 r8) throws org.json.JSONException {
        /*
            r5 = this;
            boolean r0 = r5.LLJZ
            r3 = 0
            if (r0 == 0) goto L5d
            boolean r0 = r5.u6()
            r1 = 0
            if (r0 == 0) goto L10
            r5.q6(r1)
            return
        L10:
            boolean r0 = X.C158110RcH.LIZ()
            if (r0 == 0) goto L1a
            r5.LLJZIJLIL = r1
            r5.LLL = r1
        L1a:
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r1 = "play_status"
            r0 = 1
            r4.put(r1, r0)
            android.view.View r0 = r5.itemView
            int r0 = r0.getTop()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            int r1 = X.0P4F.LIZ(r0)
            java.lang.String r0 = "card_offset"
            r4.put(r0, r1)
            if (r8 == 0) goto L5b
            X.0RLA r2 = r8.LIZ
        L3c:
            X.0RLA r0 = X.C0RLA.SCROLL_TO_BOTTOM
            java.lang.String r1 = "type"
            if (r2 == r0) goto L55
            if (r8 == 0) goto L46
            X.0RLA r3 = r8.LIZ
        L46:
            X.0RLA r0 = X.C0RLA.SCROLL_TO_TOP
            if (r3 == r0) goto L55
            java.lang.String r0 = "didAppear"
            r4.put(r1, r0)
        L4f:
            java.lang.String r0 = "card_should_play"
            r5.p6(r0, r4)
            return
        L55:
            java.lang.String r0 = "scroll"
            r4.put(r1, r0)
            goto L4f
        L5b:
            r2 = r3
            goto L3c
        L5d:
            boolean r0 = r5.LLJLLIL
            if (r0 == 0) goto L6b
            X.0GRt r2 = r5.m6()
            r0 = 150(0x96, double:7.4E-322)
            r2.v0(r0, r3)
            return
        L6b:
            X.0Ga9.LJ(r5, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0RJU.v0(long, X.0RL9):void");
    }
}
