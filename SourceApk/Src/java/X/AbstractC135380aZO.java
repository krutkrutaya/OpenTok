package X;

import X.0y8k;
import Y.AObjectS132S0200000_17_I1;
import Y.AObjectS155S0100000_17_I1;
import Y.AObjectS257S0200000_17_I1;
import Y.ARunnableS16S0101000_17_I1;
import Y.ARunnableS46S0200000_17_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.TextView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.mediachoose.MediaPickerConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChoosePhotoPreviewPageConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ugc.aweme.creation.base.AlbumUIConfigModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0aZO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC135380aZO extends AbstractC135430aZT {
    public C139220afa LLLF;
    public RecyclerView LLLFF;
    public C127430aMZ LLLFFI;
    public Runnable LLLFZ;
    public InterfaceC135530aZd LLLI;
    public ViewGroup LLLII;
    public TextView LLLIIII;
    public View LLLIIIIL;
    public ViewStub LLLIIIL;
    public int LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public boolean LLLIZZ;
    public int LLLJ;
    public final List<String> LLLJIL;
    public Long LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public C136010aaP LLLLIILLL;
    public String LLLLIL;
    public String LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public List<InterfaceC139280afg> LLLLLIL;
    public List<InterfaceC139280afg> LLLLLILLIL;
    public InterfaceC139280afg LLLLLJIL;
    public int LLLLLJLJLL;
    public int LLLLLL;
    public C127490aMf LLLLLLIL;
    public C127920aNM LLLLLLJ;
    public final int LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public int LLLLLLLZIL;
    public boolean LLLLLLZ;
    public boolean LLLLLLZZ;
    public Runnable LLLLLZ;
    public C135320aZI LLLLLZIL;
    public int LLLLLZL;
    public String LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public InterfaceC131660aTO LLLLZLL;
    public MvChoosePhotoScene LLLLZLLIL;
    public boolean LLLLZLLLI;
    public AlbumUIConfigModel LLLZ;
    public boolean LLLZI;
    public Map<String, LivePhotoInfo> LLLZIIL;
    public Set<String> LLLZIL;
    public Map<String, String> LLLZL;
    public boolean LLLZLL;
    public String LLLZLZ;
    public String LLLZZ;
    public int LLLZZIL;
    public boolean LLZ;
    public int LLL = 4;
    public boolean LLLIIL = true;

    public AbstractC135380aZO() {
        C147780atO.LIZ.getClass();
        this.LLLIILIL = C147780atO.LJII();
        this.LLLIL = C147780atO.LJII();
        this.LLLILZ = 0;
        this.LLLILZJ = 0;
        this.LLLILZLLLI = 0;
        this.LLLJIL = new ArrayList();
        this.LLLJL = 0L;
        this.LLLL = false;
        this.LLLLII = false;
        this.LLLLIIIILLL = false;
        this.LLLLIIL = false;
        this.LLLLIILL = true;
        this.LLLLIILLL = new C136010aaP();
        this.LLLLIL = "";
        this.LLLLILI = "";
        this.LLLLJ = false;
        this.LLLLJI = false;
        this.LLLLL = false;
        this.LLLLLJLJLL = C147780atO.LJII();
        this.LLLLLL = C147780atO.LJII();
        this.LLLLLLIL = null;
        this.LLLLLLJ = null;
        this.LLLLLLL = C04BV.LIZ(2);
        this.LLLLLLLLLL = false;
        this.LLLLLLLZIL = -1;
        this.LLLLLLZ = false;
        this.LLLLLLZZ = false;
        this.LLLLLZ = null;
        this.LLLLLZIL = null;
        this.LLLLLZL = -1;
        this.LLLLZ = "";
        this.LLLLZI = -1;
        this.LLLLZIL = -1;
        this.LLLLZLL = null;
        this.LLLLZLLLI = false;
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene
    public void LLJJJJLIIL(boolean z) {
        C139220afa c139220afa;
        C0bWL c0bWL;
        super.LLJJJJLIIL(z);
        this.LLLLII = z;
        if (this.LLLL && !this.LLLLIIIILLL) {
            LLLZLL();
        }
        if (this.LLLLIIIILLL) {
            C139220afa c139220afa2 = this.LLLF;
            boolean z2 = !z;
            c139220afa2.LLLLJI = true;
            if (c139220afa2.LLLIIIL != null) {
                for (int i = c139220afa2.LLLLLZ; i < c139220afa2.LLLIIIL.getChildCount(); i++) {
                    RecyclerView recyclerView = c139220afa2.LLLIIIL;
                    C139230afb c139230afb = (C139230afb) recyclerView.getChildViewHolder(recyclerView.getChildAt(i));
                    if (!c139220afa2.LLLLILI.contains(c139230afb)) {
                        if (!z2 || (c0bWL = c139230afb.LL) == null) {
                            c139220afa2.LLJLLIL(c139230afb, -1);
                        } else {
                            c0bWL.setController((0959) null);
                        }
                    }
                }
            }
            if (!z || (c139220afa = this.LLLF) == null || this.LLLLLLLZIL == -1) {
                return;
            }
            c139220afa.LLLZLL();
            this.LLLF.LLLLLJIL();
        }
    }

    public final void LLJJL() {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null || !this.LLLZLL) {
            return;
        }
        String str = this.LLLZLZ;
        String str2 = this.LLLZZ;
        int i = this.LLLZZIL;
        c139220afa.LLLZLL = true;
        if (str == null) {
            str = "";
        }
        c139220afa.LLLZLZ = str;
        if (str2 == null) {
            str2 = "";
        }
        c139220afa.LLLZZ = str2;
        c139220afa.LLLZZIL = i;
    }

    public final void LLJJLIIIJLLLLLLLZ() {
        Set<String> set;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null || (set = this.LLLZIL) == null) {
            return;
        }
        c139220afa.getClass();
        c139220afa.LLLII = set.isEmpty() ? null : new HashSet(set);
        c139220afa.notifyDataSetChanged();
        this.LLLZIL = null;
    }

    public final void LLJL() {
        boolean z;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null) {
            return;
        }
        Map<String, LivePhotoInfo> map = this.LLLZIIL;
        HashMap map2 = (map == null || map.isEmpty()) ? null : new HashMap(map);
        c139220afa.LLLI = map2;
        if (map2 != null && !map2.isEmpty()) {
            loop0: while (true) {
                for (Map.Entry<String, LivePhotoInfo> entry : c139220afa.LLLI.entrySet()) {
                    z = z || C139220afa.LLJLL(c139220afa.LLLILZLLLI, entry.getKey(), entry.getValue()) || C139220afa.LLJLL(c139220afa.LLJJJJLIIL, entry.getKey(), entry.getValue());
                }
            }
            if (z) {
                c139220afa.notifyDataSetChanged();
            }
        }
        this.LLLZIIL = null;
    }

    public final void LLJLIL() {
        Map<String, String> map;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null || (map = this.LLLZL) == null) {
            return;
        }
        c139220afa.getClass();
        c139220afa.LLLZIIL = map.isEmpty() ? null : new HashMap(map);
        ((HashMap) c139220afa.LLLZL).clear();
        c139220afa.notifyDataSetChanged();
        this.LLLZL = null;
    }

    public final void LLJLILLLLZIIL(List<String> list) {
        this.LLLIZZ = true;
        ((ArrayList) this.LLLJIL).addAll(list);
    }

    public final 00IC LLJLL() {
        if (!this.LLLLIILLL.LJIILIIL) {
            return new C156780b7u(this.LLL, this.LLLLLLL, true);
        }
        final int iLLLIIIL = LLLIIIL();
        return new 00IC(iLLLIIIL) { // from class: X.0bBW
            public final int LL;

            {
                this.LL = iLLLIIIL;
            }

            public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r12) {
                int i;
                GridLayoutManager layoutManager = recyclerView.getLayoutManager();
                01a1 layoutParams = view.getLayoutParams();
                int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                if (childAdapterPosition == -1 || (i = layoutParams.LL) < 0) {
                    return;
                }
                int i2 = layoutManager.LLJJIJI;
                int i3 = this.LL;
                int i4 = (i * i3) / i2;
                int i5 = i3 - (((i + layoutParams.LLJJIJI) * i3) / i2);
                int i6 = (childAdapterPosition >= i2 || layoutManager.LLJJJJ.LIZLLL(childAdapterPosition, i2) != 0) ? this.LL : 0;
                if (recyclerView.getLayoutDirection() == 1) {
                    rect.set(i5, i6, i4, 0);
                } else {
                    rect.set(i4, i6, i5, 0);
                }
            }
        };
    }

    public final void LLJZ(int i) {
        View view;
        View view2 = this.LLLIIIIL;
        if (view2 == null && this.LLLIIIL == null) {
            return;
        }
        this.LLLIIL = false;
        if (view2 == null || view2.getVisibility() != 0 || (view = this.LLLIIIIL) == null) {
            return;
        }
        00fM.LJLLILLLL(8, view);
        0yAG.LIZ.LIZJ(i, 0yAJ.DISMISS, EnumC206520cqS.DUAL_BALL, EnumC206530cqT.CLOSE_GONE, LLLLLLJ());
    }

    public final int LLJZIJLIL(TikTokMediaModel tikTokMediaModel) {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null) {
            return -1;
        }
        for (int i = 0; i < c139220afa.LLLILZLLLI.size(); i++) {
            if (TextUtils.equals(((MediaModel) ListProtector.get(c139220afa.LLLILZLLLI, i)).id, ((MediaModel) tikTokMediaModel).id)) {
                return i + c139220afa.LLLLLZ;
            }
        }
        return -1;
    }

    public final String LLL() {
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView != null && this.LLLF != null) {
            LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager)) {
                return null;
            }
            LinearLayoutManager linearLayoutManager = layoutManager;
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            for (int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition(); iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition; iFindFirstVisibleItemPosition++) {
                String strLLLLIILL = this.LLLF.LLLLIILL(iFindFirstVisibleItemPosition);
                if (!TextUtils.isEmpty(strLLLLIILL)) {
                    return strLLLLIILL;
                }
            }
        }
        return null;
    }

    public final List<TikTokMediaModel> LLLFF() {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null) {
            return new ArrayList();
        }
        c139220afa.getClass();
        return new ArrayList(c139220afa.LLJJJJLIIL);
    }

    public final String LLLFZ() {
        if (!this.LLLLIILL) {
            return "";
        }
        C147780atO c147780atO = C147780atO.LIZ;
        Context context = this.LLLII.getContext();
        c147780atO.getClass();
        String strLJI = C147780atO.LJI(context);
        AlbumUIConfigModel albumUIConfigModel = this.LLLZ;
        if (albumUIConfigModel != null) {
            String maxLimitToastText = albumUIConfigModel.getMaxLimitToastText();
            if (maxLimitToastText == null) {
                return "";
            }
            try {
                return getString(CastIntegerProtector.parseInt(maxLimitToastText), Integer.valueOf(this.LLLIL));
            } catch (NumberFormatException unused) {
                return maxLimitToastText;
            }
        }
        ChoosePhotoPreviewPageConfig choosePhotoPreviewPageConfig = this.LLLLIILLL.LJFF;
        if (choosePhotoPreviewPageConfig.stickerMultiPhotosMode) {
            return getString(2131831378, Integer.valueOf(this.LLLIL));
        }
        if (choosePhotoPreviewPageConfig.isCreatePUGCTemplateFrom && C135510aZb.LIZ()) {
            return getString(2131831378, Integer.valueOf(C147780atO.LJIIIZ()));
        }
        if (C140740ai2.LIZJ(this.LLLLLZL)) {
            int i = this.LLLILZJ;
            int i2 = this.LLLIL;
            try {
                if (i == i2) {
                    Resources resources = getResources();
                    int i3 = this.LLLIL;
                    return resources.getQuantityString(2131755914, i3, Integer.valueOf(i3));
                }
                if (this.LLLILZLLLI != i2) {
                    return getString(2131854325, Integer.valueOf(i2));
                }
                Resources resources2 = getResources();
                int i4 = this.LLLIL;
                return resources2.getQuantityString(2131755915, i4, Integer.valueOf(i4));
            } catch (Resources.NotFoundException unused2) {
                return "";
            }
        }
        int i5 = this.LLLLLZL;
        if (i5 == 47) {
            return 00fM.k4(getString(2131828203), new Object[]{Integer.valueOf(this.LLLIL)});
        }
        if (i5 == 39) {
            return 00fM.k4(getString(2131827072), new Object[]{Integer.valueOf(C147780atO.LJII())});
        }
        if (i5 == 64) {
            Bundle bundle = this.mArguments;
            MediaPickerConfig mediaPickerConfig = bundle != null ? (MediaPickerConfig) bundle.getParcelable("key_ame_media_picker_config") : null;
            String str = mediaPickerConfig != null ? mediaPickerConfig.maxCountError : null;
            return (str == null || str.isEmpty()) ? 00fM.k4(getString(2131831378), new Object[]{Integer.valueOf(this.LLLIL)}) : str;
        }
        if (i5 == 58 || i5 == 68 || i5 == 69) {
            return 00fM.k4(getString(2131831378), new Object[]{Integer.valueOf(this.LLLIL)});
        }
        int i6 = this.LLLJ;
        if (i6 == 1 || i6 == 21 || i6 == 10 || i6 == 37 || i5 == 16 || i5 == 57 || i5 == 60 || i5 == 25) {
            return 00fM.k4(getString(2131831378), new Object[]{Integer.valueOf(this.LLLIL)});
        }
        if (i6 == 20 || i6 == 24 || i5 == 42 || i6 == 29) {
            return 00fM.k4(getString(2131852746), new Object[]{Integer.valueOf(this.LLLIL)});
        }
        if (i6 == 18) {
            return getResources().getString(2131854556);
        }
        if (i6 == 54) {
            Resources resources3 = getResources();
            int i7 = this.LLLIL;
            return resources3.getQuantityString(2131755204, i7, Integer.valueOf(i7));
        }
        if (i6 == 19 || i6 == 21 || i5 == 45) {
            return 00fM.k4(getString(2131831378), new Object[]{1});
        }
        if (i5 == 63) {
            return 00fM.k4(getString(2131831378), new Object[]{1});
        }
        if (i5 == 65) {
            return 00fM.k4(getString(2131831378), new Object[]{Integer.valueOf(this.LLLIL)});
        }
        if (C179800boS.LIZIZ) {
            return C147780atO.LJI(this.LLLII.getContext());
        }
        boolean z = C179800boS.LIZ;
        return strLJI;
    }

    public final int LLLIIIL() {
        return this.LLLLIILLL.LJIILIIL ? C04BV.LIZ(Float.valueOf(1.5f)) : ((Boolean) C135420aZS.LIZ.getValue()).booleanValue() ? this.LLLLLLL : (int) 060E.LIZJ(1.5f, 0xmO.LIZ(this));
    }

    public final int LLLLILI() {
        if (!this.LLLLIILLL.LJIILIIL && ((Boolean) C135420aZS.LIZ.getValue()).booleanValue()) {
            return this.LLLLLLL;
        }
        return 0;
    }

    public final void LLLLL(List<TikTokMediaModel> list, 0Mio r12) {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLFF = true;
            C145570app c145570app = c139220afa.LLLLLLJ;
            040A.LIZLLL(c139220afa.LLLLZ, (CoroutineContext) null, (040F) null, new C145580apq(list, new AObjectS132S0200000_17_I1(c139220afa, r12, 0), c145570app, c139220afa.LLJJJIL, r12, new AObjectS257S0200000_17_I1(r12, c139220afa, 1), null), 3);
        }
    }

    public final boolean LLLLLIL() {
        return this.LLLLLZL == 52 && TextUtils.equals(this.LLLLZ, "cutout");
    }

    public final void LLLLLILLIL() {
        View viewFindViewById = this.LLLII.findViewById(2131389778);
        View viewFindViewById2 = this.LLLII.findViewById(2131398244);
        if (viewFindViewById == null || viewFindViewById2 == null) {
            return;
        }
        if (this.LLLLZLLLI) {
            C267805Ch.LJII(viewFindViewById, null, 36, null, null, true);
        } else {
            HandlerHook.viewPost(viewFindViewById, new ARunnableS46S0200000_17_I1(viewFindViewById, viewFindViewById2, 29));
        }
    }

    public final Integer LLLLLJIL(String str) {
        RecyclerView.LayoutManager layoutManager;
        int iLLLIIIL;
        View viewFindViewByPosition;
        RecyclerView recyclerView = this.LLLFF;
        if (recyclerView == null || this.LLLF == null || (layoutManager = recyclerView.getLayoutManager()) == null || (iLLLIIIL = this.LLLF.LLLIIIL(str)) == -1 || (viewFindViewByPosition = layoutManager.findViewByPosition(iLLLIIIL)) == null) {
            return null;
        }
        return Integer.valueOf(layoutManager.getDecoratedTop(viewFindViewByPosition) - this.LLLFF.getPaddingTop());
    }

    public final void LLLLLJLJLL() {
        if (this.LLLF == null || 0Dr1.LIZ(this.LLLLLIL)) {
            return;
        }
        this.LLLF.notifyItemRangeChanged(0, this.LLLLLIL.size());
    }

    public final void LLLLLLIL(TikTokMediaModel tikTokMediaModel, boolean z) {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            if (!z) {
                if (tikTokMediaModel != null) {
                    List<String> list = c139220afa.LLLFFI;
                    if (list != null) {
                        list.remove(((MediaModel) tikTokMediaModel).id);
                    }
                    c139220afa.LLJJJJLIIL.remove(tikTokMediaModel);
                    c139220afa.LLLLIILLL();
                    return;
                }
                return;
            }
            if (tikTokMediaModel != null) {
                if (!c139220afa.LLJJJJLIIL.contains(tikTokMediaModel)) {
                    c139220afa.LLJJJJLIIL.add(tikTokMediaModel);
                }
                List<String> list2 = c139220afa.LLLFFI;
                if (list2 != null && !list2.contains(((MediaModel) tikTokMediaModel).id)) {
                    c139220afa.LLLFFI.add(((MediaModel) tikTokMediaModel).id);
                }
                c139220afa.LLLLIILLL();
            }
        }
    }

    public final boolean LLLLLLJ() {
        C136010aaP c136010aaP = this.LLLLIILLL;
        return c136010aaP != null && c136010aaP.LJIIL;
    }

    public final InterfaceC135760aa0 LLLLLLL() {
        return C130680aRo.LJ() ? new C128020aNW(new AObjectS155S0100000_17_I1(this, 1), new AObjectS155S0100000_17_I1(this, 2)) : new C128620aOU();
    }

    public abstract void LLLLLLLLL(List<TikTokMediaModel> list, boolean z);

    public void LLLLLLLLLL(List<TikTokMediaModel> list, boolean z) {
    }

    public final void LLLLLLLZIL() {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLJIL();
        }
    }

    public abstract void LLLLLLZ(int i, int i2, int i3);

    public final void LLLLLLZZ(Boolean bool) {
        this.LLLLZLLLI = bool.booleanValue();
    }

    public final void LLLLLZ(int i) {
        if (this.LLLLLLLZIL != i) {
            this.LLLLLLLZIL = i;
            C139220afa c139220afa = this.LLLF;
            if (c139220afa != null) {
                c139220afa.LLLII(i, true);
            }
        }
    }

    public void LLLLLZIL(boolean z) {
    }

    public void LLLLLZL(List<InterfaceC139280afg> list, boolean z) {
        this.LLLLLIL = list;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLZZ(list);
        }
    }

    public final void LLLLZ(int i) {
        this.LLLJ = i;
        if (this.LLLJL.longValue() != 0) {
            this.LLLF.LLJJIJIL = LLLFZ();
        }
    }

    public final void LLLLZI(C131120aSW c131120aSW) {
        this.LLLLLJIL = c131120aSW;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLLLZIL = c131120aSW;
        }
    }

    public final void LLLLZIL(int i, int i2) {
        this.LLLILZJ = i;
        this.LLLILZLLLI = i2;
    }

    public final void LLLLZLL(int i) {
        this.LLLIL = i;
        this.LLLIILIL = i;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LL = i;
        }
    }

    public final void LLLLZLLIL(int i, int i2) {
        this.LLLLLJLJLL = i;
        this.LLLLLL = i2;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLLZL(i, i2);
        }
    }

    public final void LLLZ(InterfaceC131660aTO interfaceC131660aTO) {
        this.LLLLZLL = interfaceC131660aTO;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLJL = interfaceC131660aTO;
        }
    }

    public final void LLLZI() {
        C139220afa c139220afa;
        this.LLLLIIL = true;
        if (!C135500aZa.LIZ() || (c139220afa = this.LLLF) == null) {
            return;
        }
        c139220afa.LLLLIIIILLL = true;
    }

    public final void LLLZIIL(Map<String, LivePhotoInfo> map) {
        this.LLLZIIL = map;
        LLJL();
    }

    public final void LLLZIL(int i) {
        if (this.LLLIIIIL == null && this.LLLIIIL == null) {
            return;
        }
        02zH r7 = C135410aZR.LIZ;
        if ((((Number) r7.getValue()).longValue() == -1 || ((Boolean) C167390bP1.LIZ.getValue()).booleanValue()) && !LLLLLLJ()) {
            LLLZLZ();
            View view = this.LLLIIIIL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                0yAG.LIZ.LIZJ(i, 0yAJ.SHOW, EnumC206520cqS.DUAL_BALL, EnumC206530cqT.CLOSE_GONE, LLLLLLJ());
                return;
            }
            return;
        }
        this.LLLIIL = true;
        long jLIZ = 0y8k.LIZ();
        if (((Number) r7.getValue()).longValue() != -1 && !((Boolean) C167390bP1.LIZ.getValue()).booleanValue()) {
            jLIZ = ((Number) r7.getValue()).longValue();
        }
        Lifecycle lifecycle = getLifecycle();
        final ARunnableS16S0101000_17_I1 aRunnableS16S0101000_17_I1 = new ARunnableS16S0101000_17_I1(i, this, 3);
        if (jLIZ <= 0) {
            jLIZ = ((Number) 0Oi1.LIZ.getValue()).longValue();
        }
        00fM.LJJZZI(jLIZ, 0y8k.LIZLLL, aRunnableS16S0101000_17_I1);
        lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.ss.android.ugc.tools.view.uikit.factory.CreativeLoadingDialogFactory$sendDelayTaskForShowLoading$1
            @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
            public final void onDestroy() {
                0y8k.LIZLLL.removeCallbacks(aRunnableS16S0101000_17_I1);
            }

            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    onDestroy();
                }
            }
        });
    }

    public final void LLLZL() {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LLLLIILLL();
        }
    }

    public void LLLZLL() {
        this.LLLLIIIILLL = true;
    }

    public abstract void LLLZLZ();

    public final void LLLZZ() {
        1Hij r2;
        View view;
        1Hgi r1 = this.LLLFF;
        if (!(r1 instanceof 1Hgi) || (r2 = r1.LL) == null || (view = r2.LLJJLIIIJLLLLLLLZ) == null || view.getVisibility() != 0 || r2.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        r2.getHandler().removeCallbacks(r2.LLJLLIL);
        00fM.LJLLILLLL(8, r2.LLJJLIIIJLLLLLLLZ);
    }

    public final void LLZ(TikTokMediaModel tikTokMediaModel) {
        C139220afa c139220afa = this.LLLF;
        if (c139220afa == null || tikTokMediaModel == null) {
            return;
        }
        List<String> list = c139220afa.LLLFFI;
        if (list != null) {
            list.remove(((MediaModel) tikTokMediaModel).id);
        }
        c139220afa.LLJJJJLIIL.remove(tikTokMediaModel);
        c139220afa.LLLLIILLL();
    }

    public final void LLZIL(int i) {
        this.LLLIILIL = i;
        C139220afa c139220afa = this.LLLF;
        if (c139220afa != null) {
            c139220afa.LL = i;
        }
    }

    public final void LLZILL(List<TikTokMediaModel> list) {
        if (list == null) {
            list = Collections.emptyList();
        }
        LLLLLLLLLL(list, this.LLZ && list.isEmpty());
    }

    public final boolean needDarkMode() {
        return "story".equals(this.LLLLIL) || this.LLLLJI;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x007d, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0073  */
    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onActivityCreated(android.os.Bundle r11) {
        /*
            r10 = this;
            super.onActivityCreated(r11)
            X.0aMZ r2 = r10.LLLFFI
            if (r2 == 0) goto L3f
            androidx.recyclerview.widget.RecyclerView r6 = r10.LLLFF
            if (r6 == 0) goto L3f
            android.view.ViewGroup$LayoutParams r5 = r6.getLayoutParams()
            boolean r0 = r5 instanceof android.widget.FrameLayout.LayoutParams
            r4 = 0
            if (r0 == 0) goto L33
            android.widget.FrameLayout$LayoutParams r5 = (android.widget.FrameLayout.LayoutParams) r5
            if (r5 == 0) goto L33
            android.view.ViewParent r1 = r6.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L36
            android.view.View r1 = (android.view.View) r1
        L22:
            if (r1 == 0) goto L37
            android.view.ViewGroup r0 = r2.LJ
            if (r1 == r0) goto L37
            android.view.ViewParent r1 = r1.getParent()
            boolean r0 = r1 instanceof android.view.ViewGroup
            if (r0 == 0) goto L36
            android.view.View r1 = (android.view.View) r1
            goto L22
        L33:
            X.0aZQ r1 = new java.lang.Runnable() { // from class: X.0aZQ
                static {
                    /*
                        X.0aZQ r0 = new X.0aZQ
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0aZQ) X.0aZQ.LL X.0aZQ
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC135400aZQ.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC135400aZQ.<init>():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "AlbumRefreshHeaderBlurController@3940.bind$params$1"
                        X.02xm.LIZ(r0)
                        X.02xm.LIZIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC135400aZQ.run():void");
                }
            }
            goto L3d
        L36:
            r1 = r4
        L37:
            android.view.ViewGroup r0 = r2.LJ
            if (r1 == r0) goto L73
            X.0aZP r1 = new java.lang.Runnable() { // from class: X.0aZP
                static {
                    /*
                        X.0aZP r0 = new X.0aZP
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.0aZP) X.0aZP.LL X.0aZP
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC135390aZP.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC135390aZP.<init>():void");
                }

                @Override // java.lang.Runnable
                public final void run() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "AlbumRefreshHeaderBlurController@3940.bind$1"
                        X.02xm.LIZ(r0)
                        X.02xm.LIZIZ(r0)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.RunnableC135390aZP.run():void");
                }
            }
        L3d:
            r10.LLLFZ = r1
        L3f:
            r0 = 1
            r10.LLLL = r0
            boolean r0 = r10.LLLLII
            if (r0 == 0) goto L4d
            boolean r0 = r10.LLLLIIIILLL
            if (r0 != 0) goto L4d
            r10.LLLZLL()
        L4d:
            android.os.Bundle r0 = r10.mArguments
            if (r0 == 0) goto L63
            java.lang.String r1 = "PREVIEW_CONFIG"
            android.os.Parcelable r0 = r0.getParcelable(r1)
            if (r0 == 0) goto L63
            android.os.Bundle r0 = r10.mArguments
            android.os.Parcelable r0 = r0.getParcelable(r1)
            X.0aaP r0 = (X.C136010aaP) r0
            r10.LLLLIILLL = r0
        L63:
            androidx.recyclerview.widget.RecyclerView r1 = r10.LLLFF
            boolean r0 = r1 instanceof X.1Hgi
            if (r0 == 0) goto L72
            X.1Hgi r1 = (X.1Hgi) r1
            X.0aaP r0 = r10.LLLLIILLL
            boolean r0 = r0.LJIILJJIL
            r1.setTimeLineBottomInsetEnabled(r0)
        L72:
            return
        L73:
            android.view.ViewParent r3 = r6.getParent()
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L95
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
        L7d:
            r1 = 0
            if (r3 == 0) goto L97
            android.view.ViewGroup r0 = r2.LJ
            if (r3 == r0) goto L97
            r3.setClipChildren(r1)
            r3.setClipToPadding(r1)
            android.view.ViewParent r3 = r3.getParent()
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L95
            android.view.ViewGroup r3 = (android.view.ViewGroup) r3
            goto L7d
        L95:
            r3 = r4
            goto L7d
        L97:
            r6.setClipToPadding(r1)
            int r7 = r5.bottomMargin
            int r8 = r6.getPaddingBottom()
            kotlin.jvm.internal.AwS17S0202000_17_I1 r4 = new kotlin.jvm.internal.AwS17S0202000_17_I1
            r9 = 0
            r4.<init>(r5, r6, r7, r8, r9)
            java.util.Set<kotlin.jvm.functions.Function2<java.lang.Integer, java.lang.Integer, kotlin.Unit>> r0 = r2.LJIIIZ
            r0.add(r4)
            android.view.ViewGroup r0 = r2.LIZ
            int r0 = r0.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r2.LJIIL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.invoke(r1, r0)
            Y.ARunnableS46S0200000_17_I1 r1 = new Y.ARunnableS46S0200000_17_I1
            r0 = 36
            r1.<init>(r4, r2, r0)
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC135380aZO.onActivityCreated(android.os.Bundle):void");
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.LLLLIL = bundle2.getString("shoot_way", "");
            this.LLLLILI = bundle2.getString("creation_id", "");
            bundle2.getBoolean("is_ugc_template_from_anchor", false);
            this.LLLLJ = bundle2.getBoolean("is_from_create_template", false);
            bundle2.getBoolean("is_from_pugc_template_tab", false);
            this.LLLLJI = bundle2.getBoolean("enable_story_layout", false);
            this.LLLLL = bundle2.getBoolean("is_story_standalone", false);
            this.LLLLLLLLLL = bundle2.getBoolean("key_set_show_expand_icon_skip_preview", false);
        }
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public void onDestroyView() {
        Runnable runnable = this.LLLFZ;
        if (runnable != null) {
            runnable.run();
            this.LLLFZ = null;
        }
        super.onDestroyView();
        this.LLLLIIIILLL = false;
    }

    @Override // X.AbstractC136330aav, com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        this.LLLJL = Long.valueOf(System.currentTimeMillis());
        super.onViewCreated(view, bundle);
    }
}
