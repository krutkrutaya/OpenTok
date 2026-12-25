package X;

import Y.ACallableS220S0200000_17_I1;
import Y.ACallableS361S0100000_17_I1;
import Y.AObjectS155S0100000_17_I1;
import Y.AObjectS281S0100000_17_I1;
import Y.ARunnableS66S0100000_17_I1;
import Y.AUListenerS70S0101000_17_I1;
import Y.AfS126S0100000_17_I1;
import Y.AfS53S0201000_17_I1;
import android.animation.ValueAnimator;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0aci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137440aci extends AbstractC135430aZT implements InterfaceC137550act, InterfaceC133430aWF {
    public static final int LLLLZ = C137580acw.LIZ();
    public static final int LLLLZI = C137580acw.LIZ();
    public RecyclerView LLL;
    public ViewOnClickListenerC137960adY LLLF;
    public ViewOnClickListenerC137950adX LLLFF;
    public String LLLFFI;
    public boolean LLLFZ;
    public 0Mrj LLLI;
    public ViewGroup LLLII;
    public C129070aPD LLLIIII;
    public C127500aMg LLLIIIIL;
    public int LLLIIIL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public ChooseMediaViewModel LLLLLLLLLL;
    public 1SgD LLLLLLZZ;
    public InterfaceC137520acq LLLLLZ;
    public final 03zJ LLLIIL = new 03zJ();
    public boolean LLLIILIL = false;
    public boolean LLLIL = false;
    public int LLLILZ = 0;
    public int LLLILZJ = 0;
    public int LLLILZLLLI = 0;
    public int LLLIZZ = 0;
    public int LLLJ = 0;
    public int LLLJIL = 0;
    public long LLLJL = 0;
    public long LLLL = 0;
    public final List<Runnable> LLLLIIL = new ArrayList();
    public final Set<Integer> LLLLIILL = new HashSet();
    public boolean LLLLIILLL = false;
    public boolean LLLLIL = false;
    public boolean LLLLILI = false;
    public boolean LLLLJ = false;
    public final Set<Integer> LLLLJI = new HashSet();
    public final SafeHandler LLLLL = new SafeHandler(this);
    public final ARunnableS66S0100000_17_I1 LLLLLIL = new ARunnableS66S0100000_17_I1(this, 80);
    public boolean LLLLLILLIL = false;
    public boolean LLLLLJIL = false;
    public boolean LLLLLJLJLL = false;
    public boolean LLLLLL = false;
    public boolean LLLLLLIL = false;
    public boolean LLLLLLJ = false;
    public boolean LLLLLLL = false;
    public int LLLLLLLLL = 0;
    public String LLLLLLLZIL = "";
    public C137490acn LLLLLLZ = new C137490acn(null, 0, null, null, null, null, 0, null, null, 0, 0, 4095);
    public final C137450acj LLLLLZIL = new 032R() { // from class: X.0acj
        public final void LIZ(boolean z, int i, List list, 0MrG r14) {
            C137440aci c137440aci = this.LL;
            if (c137440aci.mActivity == null) {
                C136460ab8.LIZLLL("MvChooseAlbumFragment", new AObjectS155S0100000_17_I1(c137440aci, 4));
                return;
            }
            int size = list == null ? 0 : list.size();
            0MrI r6 = 0MrI.LIZ;
            if (r14 != r6) {
                if (i == 4) {
                    c137440aci.LLLIZZ++;
                    c137440aci.LLLJIL += size;
                } else {
                    c137440aci.LLLILZLLLI++;
                    c137440aci.LLLJ += size;
                }
            }
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[*]onMediaPageLoaded: costMs=");
            sbLIZ.append(c137440aci.LLJJL());
            sbLIZ.append(" success=");
            sbLIZ.append(z);
            sbLIZ.append(" type=");
            sbLIZ.append(i == 4 ? "VIDEO" : "IMAGE");
            sbLIZ.append(" refresh=");
            sbLIZ.append(r14);
            sbLIZ.append(" thisSize=");
            sbLIZ.append(size);
            sbLIZ.append(" page=(video=");
            sbLIZ.append(c137440aci.LLLILZJ);
            sbLIZ.append(",image=");
            sbLIZ.append(c137440aci.LLLILZ);
            sbLIZ.append(") rounds=(video=");
            sbLIZ.append(c137440aci.LLLIZZ);
            sbLIZ.append(",image=");
            sbLIZ.append(c137440aci.LLLILZLLLI);
            sbLIZ.append(") total=(video=");
            sbLIZ.append(c137440aci.LLLJIL);
            sbLIZ.append(",image=");
            sbLIZ.append(c137440aci.LLLJ);
            sbLIZ.append(") hasMore=(image=");
            sbLIZ.append(c137440aci.LLLIILIL);
            sbLIZ.append(",video=");
            sbLIZ.append(c137440aci.LLLIL);
            sbLIZ.append(")");
            05xg.LJIILL(r2, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ));
            if (i == 4) {
                if (!c137440aci.LLLIL || !z || list == null) {
                    c137440aci.LLLIL = false;
                    05xg.LIZLLL(0LGV.LIZIZ, "MvChooseAlbumFragment", "onMediaPageLoadedCallback, set hasMoreVideo = false and return");
                    if (!c137440aci.LLLFZ && C137500aco.LIZ() && (list == null || list.isEmpty())) {
                        return;
                    }
                }
                if (0Dr1.LIZ(list) && r14 != r6) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[*]VIDEO ALL LOADED: costMs=");
                    sbLIZ2.append(c137440aci.LLJJL());
                    sbLIZ2.append(" rounds=");
                    sbLIZ2.append(c137440aci.LLLIZZ);
                    sbLIZ2.append(" total=");
                    sbLIZ2.append(c137440aci.LLLJIL);
                    sbLIZ2.append(" videoPage=");
                    sbLIZ2.append(c137440aci.LLLILZJ);
                    05xg.LJIILL(r2, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ2));
                    c137440aci.LLLIL = false;
                    c137440aci.LLJLIL();
                }
            } else {
                if (!c137440aci.LLLIILIL || !z || list == null) {
                    c137440aci.LLLIILIL = false;
                    05xg.LIZLLL(0LGV.LIZIZ, "MvChooseAlbumFragment", "onMediaPageLoadedCallback, set hasMoreImage = false and return");
                    if (!c137440aci.LLLFZ && ((C137500aco.LIZ() && list == null) || list.isEmpty())) {
                        return;
                    }
                }
                if (0Dr1.LIZ(list) && r14 != r6) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[*]IMAGE ALL LOADED: costMs=");
                    sbLIZ3.append(c137440aci.LLJJL());
                    sbLIZ3.append(" rounds=");
                    sbLIZ3.append(c137440aci.LLLILZLLLI);
                    sbLIZ3.append(" total=");
                    sbLIZ3.append(c137440aci.LLLJ);
                    sbLIZ3.append(" imagePage=");
                    sbLIZ3.append(c137440aci.LLLILZ);
                    05xg.LJIILL(r2, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ3));
                    c137440aci.LLLIILIL = false;
                    c137440aci.LLJLIL();
                }
            }
            if (c137440aci.LLLFZ && list == null) {
                c137440aci.LLJLL(i, r14, Collections.emptyList());
                return;
            }
            Bundle bundle = c137440aci.mArguments;
            if (bundle == null || !bundle.getBoolean("extra_exclude_screen_captures")) {
                c137440aci.LLJLL(i, r14, list);
            } else {
                c137440aci.LLLIIL.LIZ(06pK.LJIJJ(new ACallableS220S0200000_17_I1(c137440aci, list, 0)).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new AfS53S0201000_17_I1(c137440aci, i, r14, 0), new 03C7() { // from class: X.0aSK
                    public final void accept(Object obj) {
                        02xm.LIZ("MvChooseAlbumFragment@e0b3.lambda$new$5$3L");
                        05xg.LJIIJ(0MrP.LIZIZ, "MvChooseAlbumFragment", (Throwable) obj);
                        02xm.LIZIZ("MvChooseAlbumFragment@e0b3.lambda$new$5$3L");
                    }
                }));
            }
        }
    };
    public final C137460ack LLLLLZL = new C137460ack(this);

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0acj] */
    public C137440aci() {
        05xg.LIZLLL(0MrP.LIZIZ, "MvChooseAlbumFragment", "init");
    }

    @Override // X.InterfaceC133430aWF
    public final void LJLI(C127520aMi c127520aMi, boolean z) {
        this.LLLIIIIL.LJLI(c127520aMi, z);
        if (this.LLLLII && this.LLLFF != null && C137590acx.LIZ()) {
            this.LLLFF.LLLIIII();
        }
    }

    @Override // X.InterfaceC137550act
    public final void LLILII(C127520aMi c127520aMi, boolean z, int i, boolean z2, boolean z3, boolean z4, boolean z5) {
        C127520aMi c127520aMiLLJZIJLIL = c127520aMi;
        if (this.LLLIIII != null) {
            if (this.LLLFZ && !z && !z3 && !z4 && c127520aMiLLJZIJLIL.LIZJ() == 0) {
                ViewOnClickListenerC137950adX viewOnClickListenerC137950adX = this.LLLFF;
                if (viewOnClickListenerC137950adX.LLJZIJLIL() != null && c127520aMiLLJZIJLIL != viewOnClickListenerC137950adX.LLJZIJLIL() && c127520aMiLLJZIJLIL.LIZJ() == 0) {
                    viewOnClickListenerC137950adX.LLJLLIL = null;
                    c127520aMiLLJZIJLIL = viewOnClickListenerC137950adX.LLJZIJLIL();
                    viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ = c127520aMiLLJZIJLIL;
                }
            }
            this.LLLIIII.LLILII(c127520aMiLLJZIJLIL, z, i, z2, z3, z4, z5);
        }
    }

    public final long LLJJL() {
        if (this.LLLJL > 0) {
            return System.currentTimeMillis() - this.LLLJL;
        }
        return -1L;
    }

    public final void LLJJLIIIJLLLLLLLZ(int i, 0MrG r22) {
        03CW r1;
        boolean zPush = MethodIDManager.push(200897);
        Bundle bundle = this.mArguments;
        boolean z = (bundle == null || !(r22 instanceof 0MrI)) ? true : bundle.getBoolean("extra_enable_cache_request", true);
        if (C137500aco.LIZ()) {
            i = r22 != 0MrI.LIZ ? LLLLZ : 30;
            z = true;
        }
        if (this.LLLI != null) {
            0dRt.LIZ.step(OpenAlbumPanelPerformanceMonitor.INSTANCE, "loadMediaModels");
            0LGV r2 = 0LGV.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadData, supportFlag=");
            sbLIZ.append(i);
            sbLIZ.append(",enableRequest=");
            sbLIZ.append(z);
            05xg.LIZLLL(r2, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ));
            if ((i & 1) != 0 || (i & 2) != 0 || this.LLLLLLL || (this.LLLIIIL & 8) != 0) {
                this.LLLIILIL = true;
                this.LLLILZ = 0;
                if (z) {
                    if (this.LLLLLILLIL) {
                        0Mrj r0 = this.LLLI;
                        boolean z2 = this.LLLLLLIL;
                        C137450acj c137450acj = this.LLLLLZIL;
                        r0.getClass();
                        r1 = 0Mrj.LJI(1, i, 0, z2, c137450acj, r22);
                    } else {
                        0Mrj r23 = this.LLLI;
                        boolean z3 = this.LLLLLLIL;
                        C137450acj c137450acj2 = this.LLLLLZIL;
                        r23.getClass();
                        r1 = 0Mrj.LJI(3, i, 0, z3, c137450acj2, r22);
                    }
                    this.LLLIIL.LIZ(r1);
                }
            }
            if ((i & 4) != 0) {
                this.LLLIL = true;
                this.LLLILZJ = 0;
                if (z) {
                    0Mrj r02 = this.LLLI;
                    boolean z4 = this.LLLLLLIL;
                    C137450acj c137450acj3 = this.LLLLLZIL;
                    r02.getClass();
                    this.LLLIIL.LIZ(0Mrj.LJI(4, i, 0, z4, c137450acj3, r22));
                }
            }
        } else {
            05xg.LIZLLL(0LGV.LIZIZ, "MvChooseAlbumFragment", "loadData, mMediaManager is null");
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void LLJL(int i, int i2, int i3, boolean z, C137450acj c137450acj, C129030aP9 c129030aP9) {
        this.LLLI.getClass();
        this.LLLIIL.LIZ(0Mrj.LJI(i, i2, i3, z, c137450acj, c129030aP9));
    }

    public final void LLJLIL() {
        if (this.LLLIILIL || this.LLLIL || this.LLLL != 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LLLL = jCurrentTimeMillis;
        long j = this.LLLJL;
        long j2 = j > 0 ? jCurrentTimeMillis - j : -1L;
        0MrP r3 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[*]ALL FETCHED: costMs=");
        sbLIZ.append(j2);
        sbLIZ.append(" video(rounds=");
        sbLIZ.append(this.LLLIZZ);
        sbLIZ.append(",total=");
        sbLIZ.append(this.LLLJIL);
        sbLIZ.append(") image(rounds=");
        sbLIZ.append(this.LLLILZLLLI);
        sbLIZ.append(",total=");
        sbLIZ.append(this.LLLJ);
        sbLIZ.append(")");
        05xg.LJIILL(r3, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJLILLLLZIIL() {
        this.LLLLIL = true;
        this.LLLLL.removeCallbacks(this.LLLLLIL);
        this.LLLLIILLL = false;
        if (((ArrayList) this.LLLLIIL).isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(this.LLLLIIL);
        ((ArrayList) this.LLLLIIL).clear();
        0MrP r3 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[*]flushPendingLoadMore: costMs=");
        sbLIZ.append(LLJJL());
        sbLIZ.append(" run ");
        sbLIZ.append(arrayList.size());
        sbLIZ.append(" deferred tasks");
        05xg.LJIILL(r3, "MvChooseAlbumFragment", 02y4.LIZIZ(sbLIZ));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((Runnable) it2.next()).run();
        }
    }

    public final void LLJLL(int i, 0MrG r21, List list) {
        C127520aMi c127520aMi;
        C148060atq c148060atqLIZ;
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator it2 = list.iterator();
        while (true) {
            int i2 = 1;
            if (!it2.hasNext()) {
                break;
            }
            MediaModel mediaModel = (MediaModel) it2.next();
            if (mediaModel != null && mediaModel.LJFF() != null && !TextUtils.isEmpty(mediaModel.LJFF())) {
                1SgD r1 = this.LLLLLLZZ;
                if (r1 == null || (c148060atqLIZ = (C148060atq) r1.LJIIL((String) null, C148060atq.class)) == null) {
                    c148060atqLIZ = C128110aNf.LIZ();
                }
                TikTokMediaModel.Companion.getClass();
                TikTokMediaModel tikTokMediaModelLIZJ = C139470afz.LIZJ(c148060atqLIZ, mediaModel);
                ConcurrentHashMap<String, ConcurrentHashMap<String, C152300b0g>> concurrentHashMap = C152310b0h.LIZ;
                C152310b0h.LJ(tikTokMediaModelLIZJ, this.LLLLLLLZIL);
                if (tikTokMediaModelLIZJ.LJIIL()) {
                    i2 = 8;
                } else if (tikTokMediaModelLIZJ.LJIILJJIL()) {
                    i2 = 4;
                }
                int i3 = this.LLLIIIL;
                if (i3 == 0 || (i3 & i2) != 0) {
                    if (!hashSet.contains(((MediaModel) tikTokMediaModelLIZJ).id) || !C130680aRo.LJ()) {
                        hashSet.add(((MediaModel) tikTokMediaModelLIZJ).id);
                        arrayList.add(tikTokMediaModelLIZJ);
                    }
                }
            }
        }
        boolean z = false;
        if (this.LLLLLL) {
            ViewOnClickListenerC137960adY viewOnClickListenerC137960adY = this.LLLF;
            viewOnClickListenerC137960adY.getClass();
            if (i == 4 || i == 3 || i == 1) {
                if (r21 == C129030aP9.LIZ) {
                    Iterator<C127520aMi> it3 = viewOnClickListenerC137960adY.LLJJIJI.iterator();
                    while (it3.hasNext()) {
                        C127520aMi next = it3.next();
                        ViewOnClickListenerC137960adY.LLJZIJLIL(i, next);
                        if (next.LIZJ() == 0 && !TextUtils.equals(next.LIZ, viewOnClickListenerC137960adY.LLJJL)) {
                            it3.remove();
                            HashMap<String, C127520aMi> map = viewOnClickListenerC137960adY.LLJJIJIIJIL;
                            if (map != null) {
                                map.remove(next.LIZ);
                            }
                        }
                    }
                    ViewOnClickListenerC137960adY.LLJZIJLIL(i, viewOnClickListenerC137960adY.LLJJJJJIL);
                }
                viewOnClickListenerC137960adY.LLJJLIIIJLLLLLLLZ = true;
                C127520aMi c127520aMi2 = (C127520aMi) ListProtector.get(viewOnClickListenerC137960adY.LLJJIJI, 0);
                HashSet hashSet2 = new HashSet();
                if (!0Dr1.LIZ(arrayList)) {
                    if (i == 1 || i == 3) {
                        c127520aMi2.LIZJ.addAll(arrayList);
                    } else if (i == 4) {
                        c127520aMi2.LIZLLL.addAll(arrayList);
                    }
                }
                viewOnClickListenerC137960adY.LLJJJ |= 1 << i;
                InterfaceC137550act interfaceC137550act = viewOnClickListenerC137960adY.LLJJJJ;
                if (interfaceC137550act != null) {
                    C127520aMi c127520aMi3 = viewOnClickListenerC137960adY.LLJJJJJIL;
                    if (c127520aMi3 == null) {
                        interfaceC137550act.LLILII(viewOnClickListenerC137960adY.LLJZ(), false, viewOnClickListenerC137960adY.LLJJJ, true, true, true, true);
                        viewOnClickListenerC137960adY.LLJJJJJIL = viewOnClickListenerC137960adY.LLJZ();
                    } else if (03SI.LJJJJJL(c127520aMi3, hashSet2) || viewOnClickListenerC137960adY.LLJJJJJIL == viewOnClickListenerC137960adY.LLJZ()) {
                        InterfaceC137550act interfaceC137550act2 = viewOnClickListenerC137960adY.LLJJJJ;
                        if (interfaceC137550act2 != null) {
                            interfaceC137550act2.LLILII(viewOnClickListenerC137960adY.LLJJJJJIL, false, viewOnClickListenerC137960adY.LLJJJ, false, true, true, true);
                        }
                    } else if (r21 == C129030aP9.LIZ && viewOnClickListenerC137960adY.LLJJJJJIL != null) {
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) it4.next();
                            String str = ((MediaModel) tikTokMediaModel).albumClass;
                            C127520aMi c127520aMi4 = viewOnClickListenerC137960adY.LLJJJJJIL;
                            if (TextUtils.equals(str, c127520aMi4 != null ? c127520aMi4.LIZ : null) && (c127520aMi = viewOnClickListenerC137960adY.LLJJJJJIL) != null) {
                                ViewOnClickListenerC137960adY.LLJLIL(c127520aMi, tikTokMediaModel, i);
                            }
                        }
                        InterfaceC137550act interfaceC137550act3 = viewOnClickListenerC137960adY.LLJJJJ;
                        if (interfaceC137550act3 != null) {
                            interfaceC137550act3.LLILII(viewOnClickListenerC137960adY.LLJJJJJIL, false, viewOnClickListenerC137960adY.LLJJJ, true, true, true, true);
                        }
                    }
                }
                C137460ack c137460ack = viewOnClickListenerC137960adY.LLJJJJLIIL;
                if (c137460ack != null) {
                    c137460ack.LIZ(i, r21);
                }
            }
            if ((!this.LLLIL && !this.LLLIILIL) || (r21 == 0MrI.LIZ && i == 4)) {
                this.LLLF.LLJLLIL();
            }
        } else {
            ViewOnClickListenerC137950adX viewOnClickListenerC137950adX = this.LLLFF;
            boolean z2 = this.LLLIILIL;
            boolean z3 = this.LLLIL;
            viewOnClickListenerC137950adX.getClass();
            if (i == 4 || i == 3 || i == 1) {
                viewOnClickListenerC137950adX.LLJLILLLLZIIL = z2;
                viewOnClickListenerC137950adX.LLJLL = z3;
                if (r21 == C129030aP9.LIZ) {
                    Iterator<C127520aMi> it5 = viewOnClickListenerC137950adX.LLJJIJIIJIL.iterator();
                    while (it5.hasNext()) {
                        C127520aMi next2 = it5.next();
                        ViewOnClickListenerC137950adX.LLLFZ(i, next2);
                        boolean z4 = TextUtils.equals(next2.LIZ, viewOnClickListenerC137950adX.LLJZ) || TextUtils.equals(next2.LIZ, viewOnClickListenerC137950adX.LLL);
                        if (next2.LIZJ() == 0 && !z4) {
                            it5.remove();
                            viewOnClickListenerC137950adX.LLJJIJIL.remove(next2.LIZ);
                        }
                    }
                    ViewOnClickListenerC137950adX.LLLFZ(i, viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ);
                    viewOnClickListenerC137950adX.LLJLIL();
                }
                viewOnClickListenerC137950adX.LLLFZ = true;
                C127520aMi c127520aMi5 = (C127520aMi) ListProtector.get(viewOnClickListenerC137950adX.LLJJIJIIJIL, 0);
                HashSet hashSet3 = new HashSet();
                ViewOnClickListenerC137950adX.LLJLLIL(c127520aMi5, arrayList, i);
                if (viewOnClickListenerC137950adX.LLLF && viewOnClickListenerC137950adX.LLJJIJIIJIL.size() > 1) {
                    C127520aMi c127520aMi6 = (C127520aMi) ListProtector.get(viewOnClickListenerC137950adX.LLJJIJIIJIL, 1);
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        MediaModel mediaModel2 = (MediaModel) it6.next();
                        if (mediaModel2.LJIIL()) {
                            arrayList2.add(mediaModel2);
                        }
                    }
                    ViewOnClickListenerC137950adX.LLJLLIL(c127520aMi6, arrayList2, i);
                }
                viewOnClickListenerC137950adX.LLJJJIL |= 1 << i;
                viewOnClickListenerC137950adX.LLLF(viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ);
                viewOnClickListenerC137950adX.LLLII();
                InterfaceC137550act interfaceC137550act4 = viewOnClickListenerC137950adX.LLJJJJLIIL;
                if (interfaceC137550act4 != null) {
                    C127520aMi c127520aMi7 = viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ;
                    if (c127520aMi7 == null) {
                        interfaceC137550act4.LLILII(viewOnClickListenerC137950adX.LLJZIJLIL(), false, viewOnClickListenerC137950adX.LLJJJIL, true, z2, z3, viewOnClickListenerC137950adX.LLLFF);
                        viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ = viewOnClickListenerC137950adX.LLJZIJLIL();
                    } else if (viewOnClickListenerC137950adX.LLJL || hashSet3.contains(c127520aMi7) || viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ == viewOnClickListenerC137950adX.LLJZIJLIL()) {
                        z = false;
                        viewOnClickListenerC137950adX.LLJJJJLIIL.LLILII(viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ, false, viewOnClickListenerC137950adX.LLJJJIL, false, z2, z3, viewOnClickListenerC137950adX.LLLFF);
                    } else if (r21 == C129030aP9.LIZ && viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ != null) {
                        Iterator it7 = arrayList.iterator();
                        while (it7.hasNext()) {
                            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) it7.next();
                            if (TextUtils.equals(((MediaModel) tikTokMediaModel2).albumClass, viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ.LIZ)) {
                                ViewOnClickListenerC137950adX.LLJLL(viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ, tikTokMediaModel2, i);
                            }
                        }
                        viewOnClickListenerC137950adX.LLJJJJLIIL.LLILII(viewOnClickListenerC137950adX.LLJJLIIIJLLLLLLLZ, false, viewOnClickListenerC137950adX.LLJJJIL, true, z2, z3, viewOnClickListenerC137950adX.LLLFF);
                    }
                }
                if (viewOnClickListenerC137950adX.LLLFFI && C137590acx.LIZ() && viewOnClickListenerC137950adX.LLLFZ) {
                    viewOnClickListenerC137950adX.LLLFZ = z;
                    viewOnClickListenerC137950adX.LLJZ(arrayList, i, 0MrH.LIZ);
                    viewOnClickListenerC137950adX.LLLIIII();
                }
                C137460ack c137460ack2 = viewOnClickListenerC137950adX.LLJLLL;
                if (c137460ack2 != null) {
                    c137460ack2.LIZ(i, r21);
                }
            }
            if (!this.LLLIILIL && !this.LLLIL) {
                ViewOnClickListenerC137950adX viewOnClickListenerC137950adX2 = this.LLLFF;
                viewOnClickListenerC137950adX2.getClass();
                if (091F.LIZ()) {
                    06pK.LJIJJ(new ACallableS361S0100000_17_I1(viewOnClickListenerC137950adX2, 1)).LJJIJIL(03wg.LIZ()).LJJI(C163204oH.LIZIZ()).LJJIJIIJI(new AfS126S0100000_17_I1(viewOnClickListenerC137950adX2, 5), new AfS126S0100000_17_I1(viewOnClickListenerC137950adX2, 6));
                }
            }
        }
        InterfaceC137520acq interfaceC137520acq = this.LLLLLZ;
        if (interfaceC137520acq != null) {
            interfaceC137520acq.DZ2(new C144560aoC(arrayList, i, r21, this.LLLIL, this.LLLIILIL));
        }
    }

    public final void LLJZ(boolean z) {
        ViewOnClickListenerC137950adX viewOnClickListenerC137950adX;
        int i;
        this.LLLLII = z;
        this.LLLFF.LLLFFI = z;
        if (!this.LLLLIIIILLL) {
            int i2 = -1;
            if (z) {
                i = 0;
            } else {
                i = -1;
                i2 = 0;
            }
            int screenHeight = ScreenUtils.getScreenHeight(C037104Lo.LIZ);
            ValueAnimator duration = ValueAnimator.ofFloat(i2, i).setDuration(500L);
            duration.setInterpolator(new AccelerateDecelerateInterpolator());
            duration.addUpdateListener(new AUListenerS70S0101000_17_I1(this, screenHeight, 0));
            duration.start();
        }
        if (!z || (viewOnClickListenerC137950adX = this.LLLFF) == null) {
            return;
        }
        0MrP r2 = 0MrP.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MvImageAlbumAdapter#classifyAlbum, dataList.size = ");
        sbLIZ.append(viewOnClickListenerC137950adX.LLJJIJIIJIL.size());
        05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        if (viewOnClickListenerC137950adX.LLLFZ) {
            viewOnClickListenerC137950adX.LLLFZ = false;
            C127520aMi c127520aMi = (C127520aMi) ListProtector.get(viewOnClickListenerC137950adX.LLJJIJIIJIL, 0);
            ArrayList arrayList = new ArrayList(c127520aMi.LIZJ);
            0MrH r22 = 0MrH.LIZ;
            viewOnClickListenerC137950adX.LLJZ(arrayList, 3, r22);
            viewOnClickListenerC137950adX.LLJZ(new ArrayList(c127520aMi.LIZLLL), 4, r22);
            viewOnClickListenerC137950adX.LLLII();
            viewOnClickListenerC137950adX.notifyDataSetChanged();
        }
        C137490acn c137490acn = this.LLLLLLZ;
        C0AG4 c0ag4 = new C0AG4();
        c0ag4.LJ("creation_id", c137490acn.LIZ);
        c0ag4.LJ("album_from_page", c137490acn.LJ);
        c0ag4.LJ("album_from_scene", c137490acn.LJFF);
        c0ag4.LJ("shoot_enter_method", c137490acn.LIZLLL);
        c0ag4.LJ("shoot_enter_from", c137490acn.LIZJ);
        c0ag4.LIZIZ(System.currentTimeMillis() - c137490acn.LJI, "duration");
        List list = 0R22.LIZ;
        0R22.LIZ("tool_performance_show_album_list_first_frame", c0ag4.LIZ);
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        BaseJediViewModel.xb3(0xvq.LIZJ(this).LIZ(ChooseMediaViewModel.class), this, new 02zt() { // from class: X.0aSR
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getOpeningChooseMediaPageState();
            }
        }, new AwS538S0100000_17_I1(new AObjectS281S0100000_17_I1(this, 2), 217));
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x020b  */
    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.ViewGroup onCreateView(android.view.LayoutInflater r14, android.view.ViewGroup r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C137440aci.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.ViewGroup");
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.Scene
    public final void onDestroy() {
        super.onDestroy();
        this.LLLIIL.dispose();
        ((ArrayList) this.LLLLIIL).clear();
    }

    @Override // com.bytedance.scene.Scene
    public final void onPause() {
        super.onPause();
        if (this.LLLLILI) {
            LLJLILLLLZIIL();
        }
    }
}
