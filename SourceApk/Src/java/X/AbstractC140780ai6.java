package X;

import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import com.ss.android.ugc.aweme.views.RoundedFrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS389S0200000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S632S0100000_17_I1;
import zu4.m;

/* renamed from: X.0ai6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public abstract class AbstractC140780ai6 extends 00I3<RecyclerView.ViewHolder> {
    public boolean LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJL;
    public InterfaceC140770ai5 LLJJLIIIJLLLLLLLZ;
    public Function0<Boolean> LLJL;
    public boolean LLJLIL;
    public AwS389S0200000_17_I1 LLJLILLLLZIIL;
    public Map<String, LivePhotoInfo> LLJLL;
    public Map<String, String> LLJLLIL;
    public final ArrayList<TikTokMediaModel> LLJJJIL = new ArrayList<>();
    public ArrayList<CutSameVideoImageExtraData> LLJJJJ = new ArrayList<>();
    public int LLJJJJJIL = -1;
    public int LLJJJJLIIL = -1;
    public Set<String> LLJLLL = 03D8.INSTANCE;

    public final void L1(TikTokMediaModel tikTokMediaModel) {
        Map<String, LivePhotoInfo> map = this.LLJLL;
        if (map != null) {
            map.remove(((MediaModel) tikTokMediaModel).id);
        }
        Map<String, LivePhotoInfo> map2 = this.LLJLL;
        if (map2 == null || map2.isEmpty()) {
            this.LLJLL = null;
        }
        C135340aZK.LIZIZ(tikTokMediaModel, this.LLJJJIL);
        int iLLLIIIL = LLLIIIL(tikTokMediaModel);
        if (iLLLIIIL != -1) {
            notifyItemChanged(iLLLIIIL, new Object());
        }
    }

    public void LJJLI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        LLLLIIIILLL(viewHolder.getAdapterPosition(), viewHolder2.getAdapterPosition());
    }

    public void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        int size = this.LLJJJIL.size();
        LLJLLIL(tikTokMediaModel);
        this.LLJJJIL.add(tikTokMediaModel);
        notifyItemInserted(size);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoImageMixedBaseAdapter addMediaData originIndex ");
        sbLIZ.append(tikTokMediaModel.originIndex);
        sbLIZ.append(" selectIndex ");
        sbLIZ.append(tikTokMediaModel.selectIndex);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public void LLJLL(List<? extends TikTokMediaModel> list) {
        LLJZ(list);
        this.LLJJJIL.addAll(list);
        notifyDataSetChanged();
    }

    public final boolean LLJLLIL(TikTokMediaModel tikTokMediaModel) {
        LivePhotoInfo livePhotoInfo;
        Map<String, LivePhotoInfo> map = this.LLJLL;
        if (map == null || (livePhotoInfo = map.get(((MediaModel) tikTokMediaModel).id)) == null) {
            return false;
        }
        if (!tikTokMediaModel.LJIIL()) {
            ((MediaModel) tikTokMediaModel).subType = 1;
        }
        C135340aZK.LIZ(tikTokMediaModel, livePhotoInfo);
        return true;
    }

    public final boolean LLJZ(List<? extends TikTokMediaModel> list) {
        boolean z;
        Iterator<? extends TikTokMediaModel> it2 = list.iterator();
        while (true) {
            while (it2.hasNext()) {
                z = LLJLLIL(it2.next()) || z;
            }
            return z;
        }
    }

    public final void LLJZIJLIL(C140750ai3 c140750ai3, Uri uri) {
        05zJ hierarchy;
        if (uri == null) {
            uri = UriProtector.parse("file://");
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
        imageRequestBuilderLIZLLL.LJ = 06ZS.LJ;
        imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(0LLF.LIZ(56.0d), 0LLF.LIZ(56.0d));
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        08eT r1 = 063n.LIZJ();
        030b r0 = c140750ai3.LLJJIJIIJIL;
        ((08dz) r1).LJIILJJIL = r0 != null ? r0.getController() : null;
        ((08dz) r1).LIZLLL = imageRequestLIZ;
        097h r12 = r1.LIZ();
        030b r02 = c140750ai3.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setController(r12);
        }
        030b r03 = c140750ai3.LLJJIJIIJIL;
        if (r03 == null || (hierarchy = r03.getHierarchy()) == null) {
            return;
        }
        hierarchy.LJIJJ(((RecyclerView.ViewHolder) c140750ai3).itemView.getContext().getDrawable(LLLIZZ()), 1);
    }

    public void LLL(035p r1) {
    }

    public abstract void LLLF(int i, int i2);

    public void LLLFZ(TikTokMediaModel tikTokMediaModel) {
        int iLLLIIIL;
        if (tikTokMediaModel == null || (iLLLIIIL = LLLIIIL(tikTokMediaModel)) == -1) {
            return;
        }
        notifyItemRemoved(iLLLIIIL);
        this.LLJJJIL.remove(tikTokMediaModel);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoImageMixedBaseAdapter deleteMediaData originIndex ");
        sbLIZ.append(tikTokMediaModel.originIndex);
        sbLIZ.append(" selectIndex ");
        sbLIZ.append(tikTokMediaModel.selectIndex);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public abstract int LLLI();

    public abstract int LLLII();

    public float LLLIIII() {
        return 8;
    }

    public abstract CutSameVideoImageExtraData LLLIIIIL();

    /* JADX WARN: Removed duplicated region for block: B:33:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LLLIIIL(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r5) {
        /*
            r4 = this;
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            int r3 = r0.size()
            r2 = 0
        L7:
            if (r2 >= r3) goto Lb0
            boolean r0 = r5.LJIILIIL()
            if (r0 == 0) goto L4d
            boolean r0 = r4.LLJJL
            if (r0 == 0) goto L3c
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.onlineVideoUrl
            java.lang.String r0 = r5.onlineVideoUrl
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lac
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r0
            java.lang.String r1 = r0.LJIILLIIL()
            java.lang.String r0 = r5.LJIILLIIL()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto Lac
            return r2
        L3c:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.onlineVideoUrl
            java.lang.String r0 = r5.onlineVideoUrl
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L94
        L4d:
            boolean r0 = r4.LLJJL
            if (r0 == 0) goto L7e
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.LJFF()
            java.lang.String r0 = r5.LJFF()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lac
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel r0 = (com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel) r0
            java.lang.String r1 = r0.LJIILLIIL()
            java.lang.String r0 = r5.LJIILLIIL()
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 == 0) goto Lac
            return r2
        L7e:
            boolean r0 = X.C144700aoQ.LIZJ(r5)
            if (r0 == 0) goto L97
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.id
            java.lang.String r0 = r5.id
            boolean r0 = android.text.TextUtils.equals(r1, r0)
        L94:
            if (r0 == 0) goto Lac
            return r2
        L97:
            java.util.ArrayList<com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel> r0 = r4.LLJJJIL
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r2)
            com.ss.android.ugc.aweme.mediachoose.helper.MediaModel r0 = (com.ss.android.ugc.aweme.mediachoose.helper.MediaModel) r0
            java.lang.String r1 = r0.LJFF()
            java.lang.String r0 = r5.LJFF()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            goto L94
        Lac:
            int r2 = r2 + 1
            goto L7
        Lb0:
            r0 = -1
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC140780ai6.LLLIIIL(com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel):int");
    }

    public final List<TikTokMediaModel> LLLIIL() {
        ArrayList<TikTokMediaModel> arrayList = this.LLJJJIL;
        ArrayList arrayList2 = new ArrayList();
        Iterator<TikTokMediaModel> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            if (!LLLIL(next)) {
                arrayList2.add(next);
            }
        }
        return arrayList2;
    }

    public final boolean LLLIILIL(int i) {
        return this.LLJLIL && i == getItemCount() - 1;
    }

    public boolean LLLIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return true;
        }
        return !C144700aoQ.LIZJ(tikTokMediaModel) && !tikTokMediaModel.LJIILIIL() && TextUtils.isEmpty(tikTokMediaModel.LJFF()) && TextUtils.isEmpty(((MediaModel) tikTokMediaModel).thumbnail);
    }

    public final void LLLILZ(String str) {
        int i = 0;
        if (str == null || str.length() == 0) {
            return;
        }
        Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
        while (it2.hasNext()) {
            if (Intrinsics.LJI(((MediaModel) it2.next()).id, str)) {
                if (i > -1) {
                    notifyItemChanged(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    public final void LLLILZJ(List<? extends TikTokMediaModel> list) {
        for (TikTokMediaModel tikTokMediaModel : list) {
            if (tikTokMediaModel.LJIILJJIL() || tikTokMediaModel.LJIIL()) {
                Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
                int i = 0;
                int i2 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    int i3 = i2 + 1;
                    TikTokMediaModel next = it2.next();
                    if ((next.LJIILJJIL() || next.LJIIL()) && Intrinsics.LJI(tikTokMediaModel, next)) {
                        if (i2 == -1) {
                            break;
                        }
                    } else {
                        i2 = i3;
                    }
                }
                Iterator<TikTokMediaModel> it3 = this.LLJJJIL.iterator();
                while (it3.hasNext()) {
                    int i4 = i + 1;
                    TikTokMediaModel next2 = it3.next();
                    if ((next2.LJIILJJIL() || next2.LJIIL()) && Intrinsics.LJI(((MediaModel) tikTokMediaModel).id, ((MediaModel) next2).id)) {
                        i2 = i;
                        if (i2 > -1) {
                            notifyItemChanged(i2);
                        }
                    } else {
                        i = i4;
                    }
                }
            }
        }
    }

    public void LLLILZLLLI() {
    }

    public int LLLIZZ() {
        return C163370bIX.LIZ() ? 2130969781 : 2130969782;
    }

    public abstract void LLLJ(ArrayList<CutSameVideoImageExtraData> arrayList);

    public void LLLJIL(List<? extends TikTokMediaModel> list) {
        this.LLJJJIL.clear();
        03S5.LJJI(this.LLJJJIL, list);
        LLJZ(this.LLJJJIL);
        notifyDataSetChanged();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoImageMixedBaseAdapter setMediaList size ");
        sbLIZ.append(list.size());
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public final void LLLJL(Map<String, LivePhotoInfo> map) {
        LinkedHashMap linkedHashMap = null;
        if (map != null && (!map.isEmpty())) {
            linkedHashMap = new LinkedHashMap(map);
        }
        this.LLJLL = linkedHashMap;
        if (LLJZ(this.LLJJJIL)) {
            notifyDataSetChanged();
        }
    }

    public Integer LLLL(TikTokMediaModel tikTokMediaModel) {
        return null;
    }

    public void LLLLII(int i) {
    }

    public final void LLLLIIIILLL(int i, int i2) {
        if (i < 0 || i >= this.LLJJJIL.size() || i2 < 0 || i2 >= this.LLJJJIL.size()) {
            return;
        }
        notifyItemMoved(i, i2);
        ListProtector.add(this.LLJJJIL, i2, ListProtector.remove(this.LLJJJIL, i));
    }

    public abstract void LLLLIIL(TikTokMediaModel tikTokMediaModel);

    public int getItemCount() {
        return this.LLJJJIL.size() + (this.LLJLIL ? 1 : 0);
    }

    public final int getItemViewType(int i) {
        if (LLLIILIL(i)) {
            return 30481;
        }
        return super.getItemViewType(i);
    }

    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        if (viewHolder instanceof C140590ahn) {
            return;
        }
        viewHolder.itemView.setHapticFeedbackEnabled(!this.LLJJIJI);
        C140750ai3 c140750ai3 = (C140750ai3) viewHolder;
        c140750ai3.g6((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i), c140750ai3, i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        if (viewHolder instanceof C140590ahn) {
            return;
        }
        if (list.isEmpty()) {
            super.onBindViewHolder(viewHolder, i, list);
        } else {
            C140750ai3 c140750ai3 = (C140750ai3) viewHolder;
            c140750ai3.m6((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i), c140750ai3, i);
        }
    }

    public RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c140750ai3 = i == 30481 ? new RecyclerView.ViewHolder(this, viewGroup) { // from class: X.0ahn
            {
                RoundedFrameLayout roundedFrameLayout;
                ViewGroup.MarginLayoutParams marginLayoutParams;
                super(00fM.xe(2131563035, 00fM.gf(viewGroup.getContext()), viewGroup, false));
                if ((m.LJIIIZ().LIZJ(31744, "enable_music_stick_point", true, false) && !C037104Lo.LIZ().getAccountService().isChildrenMode()) || this.LL) {
                    int iLIZIZ = (int) 0CE7.LIZIZ(64.0f, viewGroup.getContext());
                    View view = ((RecyclerView.ViewHolder) this).itemView;
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    layoutParams.width = iLIZIZ;
                    layoutParams.height = iLIZIZ;
                    00fM.U5(view, layoutParams);
                }
                if (this.LL) {
                    ViewGroup.LayoutParams layoutParams2 = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
                    if ((layoutParams2 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                        marginLayoutParams.setMarginStart(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
                        marginLayoutParams.setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(5)));
                        00fM.U5(((RecyclerView.ViewHolder) this).itemView, marginLayoutParams);
                    }
                }
                View view2 = ((RecyclerView.ViewHolder) this).itemView;
                if ((view2 instanceof RoundedFrameLayout) && (roundedFrameLayout = (RoundedFrameLayout) view2) != null) {
                    roundedFrameLayout.setRadius((int) C04BV.LIZIZ(Float.valueOf(this.LLLIIII())));
                }
                00fM.L7(new Aj0S632S0100000_17_I1(this, 16), ((RecyclerView.ViewHolder) this).itemView);
            }
        } : new C140750ai3(this, viewGroup);
        try {
            View view = c140750ai3.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c140750ai3.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c140750ai3.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c140750ai3.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c140750ai3.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c140750ai3.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c140750ai3.getClass().getName();
        return c140750ai3;
    }
}
