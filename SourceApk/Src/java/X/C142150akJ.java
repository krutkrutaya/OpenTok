package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.album.bottombar.util.AlbumCenterLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0akJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C142150akJ extends 02u0<C142200akO, C142250akT> {
    public final boolean LLLFF;
    public RecyclerView LLLFFI;
    public C139080afM LLLFZ;
    public AlbumCenterLayoutManager LLLI;

    public C142150akJ() {
        this(false);
    }

    public C142150akJ(boolean z) {
        this.LLLFF = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) throws Resources.NotFoundException {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        RecyclerView recyclerViewRequireViewById = requireViewById(2131363161);
        if (this.LLLFF) {
            recyclerViewRequireViewById.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(11)), C264605Bb.LIZJ(C04BV.LIZIZ(12)), C264605Bb.LIZJ(C04BV.LIZIZ(11)), C264605Bb.LIZJ(C04BV.LIZIZ(8)));
        }
        AlbumCenterLayoutManager albumCenterLayoutManager = new AlbumCenterLayoutManager(requireSceneContext());
        this.LLLI = albumCenterLayoutManager;
        recyclerViewRequireViewById.setLayoutManager(albumCenterLayoutManager);
        024Y r4 = new 024Y();
        ((00IB) r4).LLJJIJIIJIL = 0L;
        ((00IB) r4).LLJJJ = 250L;
        ((00IB) r4).LLJJIJIL = 0L;
        ((00IB) r4).LLJJJIL = 250L;
        recyclerViewRequireViewById.setItemAnimator(r4);
        this.LLLFFI = recyclerViewRequireViewById;
        C139080afM c139080afM = new C139080afM();
        c139080afM.LL = this.LLLFF;
        new 01ag(new C142140akI(c139080afM, this.LLLFF)).LJ(this.LLLFFI);
        RecyclerView recyclerView = this.LLLFFI;
        if (recyclerView != null) {
            recyclerView.setAdapter(c139080afM);
        }
        c139080afM.LLJJLIIIJLLLLLLLZ = new InterfaceC140770ai5() { // from class: X.0akS
            @Override // X.InterfaceC140770ai5
            public final void LIZ(View view, TikTokMediaModel tikTokMediaModel) {
                if (tikTokMediaModel == null) {
                    return;
                }
                ((C142250akT) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZJ.invoke(tikTokMediaModel, view);
            }

            @Override // X.InterfaceC140770ai5
            public final void LIZIZ(TikTokMediaModel tikTokMediaModel) {
                if (tikTokMediaModel == null) {
                    return;
                }
                ((C142250akT) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(tikTokMediaModel);
            }

            @Override // X.InterfaceC140770ai5
            public final void dw(int i, int i2) {
                ((C142250akT) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke(Integer.valueOf(i), Integer.valueOf(i2));
            }
        };
        this.LLLFZ = c139080afM;
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0akU
            public final Object get(Object obj) {
                return ((C142200akO) obj).LIZ;
            }
        }), new AwS538S0100000_17_I1(this, 94));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0akK
            public final Object get(Object obj) {
                return ((C142200akO) obj).LIZIZ;
            }
        }), new AwS538S0100000_17_I1(this, 95));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0akL
            public final Object get(Object obj) {
                return ((C142200akO) obj).LIZJ;
            }
        }), new AwS538S0100000_17_I1(this, 96));
        LLJLIL(LLJL().LIZ(new 02zt() { // from class: X.0akM
            public final Object get(Object obj) {
                return ((C142200akO) obj).LIZLLL;
            }
        }), new AwS538S0100000_17_I1(this, 89));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0akN
            public final Object get(Object obj) {
                return ((C142200akO) obj).LJFF;
            }
        }, new AwS538S0100000_17_I1(this, 90));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0akP
            public final Object get(Object obj) {
                return ((C142200akO) obj).LJ;
            }
        }, new AwS538S0100000_17_I1(this, 91));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0akQ
            public final Object get(Object obj) {
                return ((C142200akO) obj).LJI;
            }
        }, new AwS538S0100000_17_I1(this, 92));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0akR
            public final Object get(Object obj) {
                return ((C142200akO) obj).LJII;
            }
        }, new AwS538S0100000_17_I1(this, 93));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565424, layoutInflater, viewGroup, false);
    }
}
