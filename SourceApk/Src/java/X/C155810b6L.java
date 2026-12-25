package X;

import Y.AObjectS494S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.onthisday.material.viewmodel.CombinedMaterialListViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0b6L, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155810b6L extends 00I3<C155830b6N> implements InterfaceC144600aoG {
    public final CombinedMaterialListViewModel LL;
    public final InterfaceC155820b6M LLJJIJI;
    public final Function2<OnThisDayTiktokMediaModel, Boolean, Unit> LLJJIJIIJIL;
    public final 038Z<Boolean, OnThisDayTiktokMediaModel, Boolean, Boolean, Unit> LLJJIJIL;
    public final boolean LLJJJ;
    public final AObjectS494S0100000_17_I1 LLJJJIL = new AObjectS494S0100000_17_I1(this, 4);
    public final List<Object> LLJJJJ = new ArrayList();

    public C155810b6L(CombinedMaterialListViewModel combinedMaterialListViewModel, C144200anc c144200anc, AObjectS494S0100000_17_I1 aObjectS494S0100000_17_I1, C155960b6a c155960b6a, boolean z) {
        this.LL = combinedMaterialListViewModel;
        this.LLJJIJI = c144200anc;
        this.LLJJIJIIJIL = aObjectS494S0100000_17_I1;
        this.LLJJIJIL = c155960b6a;
        this.LLJJJ = z;
    }

    @Override // X.InterfaceC144600aoG
    public final void LJLJJLL() {
    }

    public final void LLJLIL(C155830b6N c155830b6N, Object obj, List<Object> list) {
        if (c155830b6N instanceof C155850b6P) {
            if (obj instanceof C155890b6T) {
                ((C155850b6P) c155830b6N).LLJJIJIIJIL.setText(((C155890b6T) obj).LIZIZ);
            }
        } else if ((c155830b6N instanceof C147930atd) && (obj instanceof OnThisDayTiktokMediaModel)) {
            CombinedMaterialListViewModel combinedMaterialListViewModel = this.LL;
            OnThisDayTiktokMediaModel onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) obj;
            onThisDayTiktokMediaModel.originIndex = combinedMaterialListViewModel.Ma3(combinedMaterialListViewModel.LLJJJJLIIL, onThisDayTiktokMediaModel);
            ((C147930atd) c155830b6N).g6(onThisDayTiktokMediaModel, list, this.LLJJIJI.LIZIZ(onThisDayTiktokMediaModel));
        }
    }

    public final List<Object> LLJLL() {
        return this.LLJJJJ;
    }

    public final void LLJLLIL(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        String str;
        if (this.LLJJIJI.getConfig().LJIIIZ) {
            CombinedMaterialListViewModel combinedMaterialListViewModel = this.LL;
            if (combinedMaterialListViewModel.Ma3(combinedMaterialListViewModel.LLJJJJJIL, onThisDayTiktokMediaModel) >= 0) {
                return;
            }
        } else {
            ForwardMedia forwardMedia = onThisDayTiktokMediaModel.forwardMedia;
            if (forwardMedia != null && (str = forwardMedia.sourceId) != null) {
                List<OnThisDayTiktokMediaModel> list = this.LL.LLJJJJJIL;
                if (!(list instanceof Collection) || !((ArrayList) list).isEmpty()) {
                    Iterator it2 = ((ArrayList) list).iterator();
                    while (it2.hasNext()) {
                        ForwardMedia forwardMedia2 = ((OnThisDayTiktokMediaModel) it2.next()).forwardMedia;
                        if (Intrinsics.LJI(forwardMedia2 != null ? forwardMedia2.sourceId : null, str)) {
                            return;
                        }
                    }
                }
            }
        }
        if (((ArrayList) this.LL.LLJJJJJIL).size() < this.LLJJIJI.getConfig().LIZ && onThisDayTiktokMediaModel.selectIndex <= 0) {
            038Z<Boolean, OnThisDayTiktokMediaModel, Boolean, Boolean, Unit> r2 = this.LLJJIJIL;
            Boolean bool = Boolean.TRUE;
            r2.invoke(bool, onThisDayTiktokMediaModel, bool, Boolean.FALSE);
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJJ).size();
    }

    public final int getItemViewType(int i) {
        int i2 = C155830b6N.LL;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if ((objLJJLIIIJ instanceof C155890b6T) || !(objLJJLIIIJ instanceof OnThisDayTiktokMediaModel)) {
            return 2000;
        }
        return LSPassThroughRecordSizeConfig.DEFAULT;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C155830b6N c155830b6N = (C155830b6N) viewHolder;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if (objLJJLIIIJ != null) {
            LLJLIL(c155830b6N, objLJJLIIIJ, new ArrayList());
        }
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C155830b6N c155830b6N = (C155830b6N) viewHolder;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJJJJ);
        if (objLJJLIIIJ != null) {
            LLJLIL(c155830b6N, objLJJLIIIJ, list);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C155830b6N.LL;
        C155830b6N c155830b6NLIZ = C155840b6O.LIZ(viewGroup, i, new AwS538S0100000_17_I1(this, 350), this.LLJJJIL, this.LLJJJ);
        try {
            View view = ((RecyclerView.ViewHolder) c155830b6NLIZ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c155830b6NLIZ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c155830b6NLIZ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c155830b6NLIZ.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c155830b6NLIZ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c155830b6NLIZ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c155830b6NLIZ.getClass().getName();
        return c155830b6NLIZ;
    }
}
