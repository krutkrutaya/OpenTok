package X;

import Y.ARunnableS21S0400000_28_I1;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.poi.autoplay.AutoPlayController;
import com.ss.android.ugc.aweme.poi.autoplay.LifeCycleEnableStatus;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryApi$PoiDiscoveryCardListResponse;
import com.ss.android.ugc.aweme.poi.detail.discovery.PoiDiscoveryReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.PoiVideoListReusedAssem;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.IPoiPostsAutoPlayAbility;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashBackToDetailProvider;
import com.ss.android.ugc.aweme.poi.detail.videolist.autoplay.provider.PoiSlashVideoListPostsTriggerLineProvider;
import com.ss.android.ugc.aweme.poi.experiment.PoiDetailVideoListAutoPlayExp;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.data.SlashApiResponse;
import com.ss.android.ugc.aweme.slash.data.SlashRequestParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* renamed from: X.11zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1422511zb extends AbstractC1327711kJ implements C11UY, C11UO {
    public final LifecycleOwner LLJJIJI;
    public final 03cw LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJJ = true;
    public boolean LLJJJJJIL = true;

    public C1422511zb(LifecycleOwner lifecycleOwner, 03cw r3) {
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.C11UO
    public final void GQ(C112J c112j, EnumC1326411k6 enumC1326411k6, boolean z, String str) {
        032S r2;
        C11745111r c11745111r;
        List<C1248111Tz> listLIZ;
        Object obj = null;
        if (this.LLJJIJIL == null && c112j != null && C10z5.LIZIZ(c112j) != null) {
            PoiListApi.PoiDetailResponse poiDetailResponseLIZIZ = C10z5.LIZIZ(c112j);
            this.LLJJIJIL = poiDetailResponseLIZIZ != null ? poiDetailResponseLIZIZ.getTypeLevel() : null;
        }
        String str2 = this.LLJJIJIL;
        if (str2 != null) {
            PoiDetailVideoListAutoPlayExp.LIZ.getClass();
            if (!PoiDetailVideoListAutoPlayExp.LIZIZ(str2)) {
                return;
            }
        }
        if (!this.LLJJJJ && z && c112j != null && (c11745111r = c112j.LL) != null && (listLIZ = c11745111r.LIZ()) != null) {
            Iterator<T> it2 = listLIZ.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((C1248111Tz) next).LIZLLL instanceof PoiDiscoveryApi$PoiDiscoveryCardListResponse) {
                    obj = next;
                    break;
                }
            }
            C1248111Tz c1248111Tz = (C1248111Tz) obj;
            if (c1248111Tz != null) {
                this.LLJJJJ = C11TV.LIZ(c1248111Tz, false);
            }
        }
        if (!this.LLJJJIL) {
            this.LLJJJIL = c112j != null ? c112j.LLJJIJI : false;
        }
        C11KI c11ki = this.LL;
        if (c11ki == null || (r2 = c11ki.Wi()) == null) {
            return;
        }
        LJJIII(r2, new AwS518S0100000_28_I1(this, 1920));
    }

    @Override // X.C11UO
    public final void HC(Throwable th, EnumC1326411k6 enumC1326411k6, String str) {
    }

    @Override // X.C11UY
    public final void LJFF(C11US<?> c11us, View view) {
        032S r2;
        PoiDetailVideoListAutoPlayExp poiDetailVideoListAutoPlayExp = PoiDetailVideoListAutoPlayExp.LIZ;
        String str = this.LLJJIJIL;
        poiDetailVideoListAutoPlayExp.getClass();
        if (PoiDetailVideoListAutoPlayExp.LIZIZ(str)) {
            if (c11us instanceof PoiVideoListReusedAssem) {
                this.LLJJJJLIIL = true;
            }
            if (c11us instanceof PoiDiscoveryReusedAssem) {
                this.LLJJL = true;
            }
            C11KI c11ki = this.LL;
            if (c11ki == null || (r2 = c11ki.Wi()) == null) {
                return;
            }
            LJJIII(r2, new AwS518S0100000_28_I1(this, 1919));
        }
    }

    @Override // X.C11UY
    public final void LJIIIZ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    @Override // X.C11UY
    public final void LJIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIILLIIL(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIIZILJ(C11US<?> c11us) {
    }

    @Override // X.C11UY
    public final void LJIJJ(C11US<?> c11us, BaseComponentData baseComponentData) {
    }

    public final void LJJIII(032S r8, final Function0<Unit> function0) {
        IPoiPostsAutoPlayAbility iPoiPostsAutoPlayAbility;
        final 032S r3;
        09MF state;
        03cw r2 = this.LLJJIJIIJIL;
        if (r2 == null || (iPoiPostsAutoPlayAbility = (IPoiPostsAutoPlayAbility) 04nN.LIZ(r2, IPoiPostsAutoPlayAbility.class, (String) null)) == null || (r3 = iPoiPostsAutoPlayAbility.vs2()) == null || (state = r3.getState()) == null || state.LJIIIIZZ() <= 0) {
            019e.LIZ(r8, new ARunnableS21S0400000_28_I1(r8, r8, this, function0, 7));
            return;
        }
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            ViewTreeObserver viewTreeObserver = r3.getViewTreeObserver();
            if (viewTreeObserver != null) {
                ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.11za
                    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                    public final void onGlobalLayout() {
                        RecyclerView.LayoutManager layoutManager = r3.getLayoutManager();
                        if (layoutManager == null || layoutManager.getChildCount() <= 0) {
                            return;
                        }
                        function0.invoke();
                        ViewTreeObserver viewTreeObserver2 = r3.getViewTreeObserver();
                        if (viewTreeObserver2 != null) {
                            viewTreeObserver2.removeOnGlobalLayoutListener(this);
                            06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                        }
                    }
                };
                viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
    }

    public final void LJJIIJZLJL() {
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner == null) {
            return;
        }
        String str = this.LLJJIJIL;
        if (str != null) {
            PoiDetailVideoListAutoPlayExp.LIZ.getClass();
            if (!PoiDetailVideoListAutoPlayExp.LIZIZ(str)) {
                return;
            }
        }
        boolean z = !this.LLJJJJ || this.LLJJL;
        if (this.LLJJJIL && this.LLJJJJLIIL && z && this.LLJJJ) {
            this.LLJJJ = false;
            C11KI c11ki = this.LL;
            PoiSlashVideoListPostsTriggerLineProvider poiSlashVideoListPostsTriggerLineProvider = new PoiSlashVideoListPostsTriggerLineProvider(lifecycleOwner, c11ki != null ? c11ki.Wi() : null, this.LLJJIJIIJIL);
            PoiSlashBackToDetailProvider poiSlashBackToDetailProvider = new PoiSlashBackToDetailProvider(lifecycleOwner.getLifecycle(), this.LLJJIJIIJIL);
            if (!this.LLJJJJ) {
                C11KI c11ki2 = this.LL;
                c1423911zp = new C1423911zp(c11ki2 != null ? c11ki2.Wi() : null, this.LLJJIJIIJIL);
            }
            C1422611zc c1422611zc = new C1422611zc(lifecycleOwner);
            C1422611zc.LIZ(c1422611zc, poiSlashVideoListPostsTriggerLineProvider);
            C1422611zc.LIZ(c1422611zc, c1423911zp);
            C1422611zc.LIZ(c1422611zc, poiSlashBackToDetailProvider);
            AutoPlayController autoPlayController = new AutoPlayController(lifecycleOwner);
            SparseArray sparseArray = (SparseArray) c1422611zc.LIZIZ.getValue();
            int size = sparseArray.size();
            for (int i = 0; i < size; i++) {
                int iKeyAt = sparseArray.keyAt(i);
                InterfaceC1422711zd interfaceC1422711zd = (InterfaceC1422711zd) sparseArray.valueAt(i);
                if (interfaceC1422711zd != null) {
                    ((SparseArray) autoPlayController.LLJJJIL.getValue()).put(iKeyAt, interfaceC1422711zd);
                    interfaceC1422711zd.LLFF((C1423411zk) autoPlayController.LLJJIJIIJIL.getValue());
                }
            }
            Iterator it2 = ((ArrayList) c1422611zc.LIZJ.getValue()).iterator();
            while (it2.hasNext()) {
                autoPlayController.LIZIZ((InterfaceC1422911zf) it2.next());
            }
            AutoPlayController.LIZ(autoPlayController.LL, autoPlayController);
            AutoPlayController.LIZ(autoPlayController.LL, (LifeCycleEnableStatus) autoPlayController.LLJJJ.getValue());
            autoPlayController.LIZIZ((AbstractC1422811ze) autoPlayController.LLJJJ.getValue());
            C1424311zt c1424311zt = new C1424311zt();
            ((C1423411zk) autoPlayController.LLJJIJIIJIL.getValue()).LIZJ = c1424311zt;
            autoPlayController.LLJJIJI = c1424311zt;
            SparseArray sparseArray2 = (SparseArray) autoPlayController.LLJJJIL.getValue();
            int size2 = sparseArray2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                sparseArray2.keyAt(i2);
                ((InterfaceC1422711zd) sparseArray2.valueAt(i2)).init();
            }
        }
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
