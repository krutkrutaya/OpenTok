package X;

import Y.AObjectS494S0100000_17_I1;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaState;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaViewModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.onthisday.OnThisDayTiktokMediaModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0ani, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144260ani extends 00I3<RecyclerView.ViewHolder> implements InterfaceC144600aoG {
    public final C144280ank LL;
    public final ShortVideoContext LLJJIJI;
    public final Scene LLJJIJIIJIL;
    public final ChooseMediaViewModel LLJJIJIL;
    public final List<ForwardMedia> LLJJJ;
    public final Function1<Boolean, Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;
    public final String LLJJL;
    public final String LLJLIL;
    public final String LLJLILLLLZIIL;
    public final List<OnThisDayTiktokMediaModel> LLJJJJJIL = new ArrayList();
    public List<OnThisDayTiktokMediaModel> LLJJJJLIIL = new ArrayList();
    public final AObjectS494S0100000_17_I1 LLJJLIIIJLLLLLLLZ = new AObjectS494S0100000_17_I1(this, 3);
    public final AObjectS494S0100000_17_I1 LLJL = new AObjectS494S0100000_17_I1(this, 2);

    public C144260ani(C144280ank c144280ank, ShortVideoContext shortVideoContext, Scene scene, ChooseMediaViewModel chooseMediaViewModel, List list, AwS538S0100000_17_I1 awS538S0100000_17_I1, C144580aoE c144580aoE) {
        this.LL = c144280ank;
        this.LLJJIJI = shortVideoContext;
        this.LLJJIJIIJIL = scene;
        this.LLJJIJIL = chooseMediaViewModel;
        this.LLJJJ = list;
        this.LLJJJIL = awS538S0100000_17_I1;
        this.LLJJJJ = c144580aoE;
        this.LLJJL = 00fM.k4(scene.requireSceneContext().getString(c144280ank.LIZIZ), Arrays.copyOf(new Object[]{Integer.valueOf(c144280ank.LIZ)}, 1));
        this.LLJLIL = scene.requireSceneContext().getResources().getString(c144280ank.LJFF);
        this.LLJLILLLLZIIL = scene.requireSceneContext().getResources().getString(c144280ank.LJ);
        BaseJediViewModel.xb3(chooseMediaViewModel, scene, new 02zt() { // from class: X.0aQK
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getSelectMediaState();
            }
        }, new AwS538S0100000_17_I1(this, 347));
        BaseJediViewModel.xb3(chooseMediaViewModel, scene, new 02zt() { // from class: X.0aQH
            public final Object get(Object obj) {
                return ((ChooseMediaState) obj).getUnSelectMediaState();
            }
        }, new AwS538S0100000_17_I1(this, 348));
        LLJZIJLIL();
    }

    @Override // X.InterfaceC144600aoG
    public final void LJLJJLL() {
        boolean z;
        if (((ArrayList) this.LLJJJJJIL).size() < LLJLIL()) {
            z = true;
            Iterator<OnThisDayTiktokMediaModel> it2 = this.LLJJJJLIIL.iterator();
            while (((ArrayList) this.LLJJJJJIL).size() < this.LL.LIZ && it2.hasNext()) {
                OnThisDayTiktokMediaModel next = it2.next();
                if (next.selectIndex <= 0) {
                    LLJLLIL(next, true);
                }
            }
        } else {
            z = false;
            List listLLIIL = 03SI.LLIIL(this.LLJJJJJIL);
            int size = listLLIIL.size() - 1;
            if (size >= 0) {
                while (true) {
                    int i = size - 1;
                    LLJLLIL((OnThisDayTiktokMediaModel) ListProtector.get(listLLIIL, size), false);
                    if (i < 0) {
                        break;
                    } else {
                        size = i;
                    }
                }
            }
        }
        this.LLJJJIL.invoke(Boolean.valueOf(((ArrayList) this.LLJJJJJIL).size() == LLJLIL()));
        if (z) {
            C0d7K.LJIILLIIL(this.LLJJIJI.creativeModel, true, false, false, "select_all", this.LLJJJ);
        }
    }

    public final int LLJLIL() {
        int i = this.LL.LIZ;
        int size = this.LLJJJJLIIL.size();
        return i > size ? size : i;
    }

    public final boolean LLJLL(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel) {
        return onThisDayTiktokMediaModel.selectIndex <= 0 && ((ArrayList) this.LLJJJJJIL).size() >= this.LL.LIZ;
    }

    public final void LLJLLIL(OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, boolean z) {
        if (z && !C144700aoQ.LIZLLL(onThisDayTiktokMediaModel) && C163360bIW.LIZIZ(this.LLJJIJIIJIL.requireSceneContext(), C042804Nt.LJIJI(onThisDayTiktokMediaModel), "on_this_day_page", false, 24)) {
            return;
        }
        if (z) {
            ((ArrayList) this.LLJJJJJIL).add(onThisDayTiktokMediaModel);
            onThisDayTiktokMediaModel.selectIndex = ((ArrayList) this.LLJJJJJIL).size();
            int i = onThisDayTiktokMediaModel.originIndex;
            if (i != -1) {
                notifyItemChanged(i, "update_select_state");
            }
            this.LLJJIJIL.Gb3(onThisDayTiktokMediaModel);
        } else {
            int i2 = onThisDayTiktokMediaModel.selectIndex;
            if (i2 > 0) {
                int size = ((ArrayList) this.LLJJJJJIL).size();
                while (i2 < size) {
                    TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(this.LLJJJJJIL, i2);
                    tikTokMediaModel.selectIndex--;
                    int i3 = tikTokMediaModel.originIndex;
                    if (i3 != -1) {
                        notifyItemChanged(i3, "update_select_state");
                    }
                    i2++;
                }
                ((ArrayList) this.LLJJJJJIL).remove(onThisDayTiktokMediaModel);
                onThisDayTiktokMediaModel.selectIndex = -1;
                int i4 = onThisDayTiktokMediaModel.originIndex;
                if (i4 != -1) {
                    notifyItemChanged(i4, "update_select_state");
                }
            }
            this.LLJJIJIL.Hb3(onThisDayTiktokMediaModel);
        }
        this.LLJJIJIL.Fb3();
        LLJZIJLIL();
        if (z) {
            if (((ArrayList) this.LLJJJJJIL).size() == LLJLIL()) {
                this.LLJJJIL.invoke(Boolean.TRUE);
                notifyItemRangeChanged(0, getItemCount(), "update_gray_item");
                return;
            }
            return;
        }
        if (((ArrayList) this.LLJJJJJIL).size() == LLJLIL() - 1) {
            this.LLJJJIL.invoke(Boolean.FALSE);
            notifyItemRangeChanged(0, getItemCount(), "update_gray_item");
        }
    }

    public final void LLJZ(boolean z, OnThisDayTiktokMediaModel onThisDayTiktokMediaModel, boolean z2, boolean z3) {
        LLJLLIL(onThisDayTiktokMediaModel, z);
        if (z) {
            C0d7K.LJIILLIIL(this.LLJJIJI.creativeModel, false, z2, z3, onThisDayTiktokMediaModel.selectType, this.LLJJJ);
        }
    }

    public final void LLJZIJLIL() {
        if (this.LLJJJJJIL.isEmpty()) {
            this.LLJJIJIL.Tb3(C157500b94.LIZ(0, this.LLJLILLLLZIIL), false);
            return;
        }
        C144280ank c144280ank = this.LL;
        int i = c144280ank.LJIIIIZZ;
        int i2 = c144280ank.LIZ;
        int size = this.LLJJJJJIL.size();
        this.LLJJIJIL.Tb3(00fM.k4(this.LLJLIL, Arrays.copyOf(new Object[]{Integer.valueOf(this.LLJJJJJIL.size())}, 1)), i <= size && size <= i2);
    }

    public final int getItemCount() {
        return this.LL.LIZJ ? this.LLJJJJLIIL.size() + 1 : this.LLJJJJLIIL.size();
    }

    public final int getItemViewType(int i) {
        if (this.LL.LIZJ && i == getItemCount() - 1) {
            return 1001;
        }
        return LSPassThroughRecordSizeConfig.DEFAULT;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List<Object> list) {
        OnThisDayTiktokMediaModel onThisDayTiktokMediaModel;
        if (!(viewHolder instanceof C147930atd) || (onThisDayTiktokMediaModel = (OnThisDayTiktokMediaModel) 03SI.LJJLIIIJ(i, this.LLJJJJLIIL)) == null) {
            return;
        }
        onThisDayTiktokMediaModel.originIndex = i;
        ((C147930atd) viewHolder).g6(onThisDayTiktokMediaModel, list, LLJLL(onThisDayTiktokMediaModel));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c147930atd;
        if (i == 1001) {
            int i2 = C144590aoF.LLJJIJIL;
            Activity activity = this.LLJJIJIIJIL.mActivity;
            ShortVideoContext shortVideoContext = this.LLJJIJI;
            Function0<Unit> function0 = this.LLJJJJ;
            c147930atd = new C144590aoF(00fM.xe(2131562961, 00fM.gf(viewGroup.getContext()), viewGroup, false), activity, shortVideoContext, new AwS507S0100000_17_I1(this, 207), function0);
        } else {
            int i3 = C147930atd.LLJLLL;
            c147930atd = new C147930atd(00fM.xe(2131562962, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS538S0100000_17_I1(this, 193), this.LLJL, false, false);
        }
        try {
            View view = c147930atd.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c147930atd.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c147930atd.itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c147930atd.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c147930atd.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c147930atd.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c147930atd.getClass().getName();
        return c147930atd;
    }

    public final void setData(List<OnThisDayTiktokMediaModel> list) {
        this.LLJJJJLIIL = list;
        notifyDataSetChanged();
        this.LLJJIJIL.Pb3(03ls.LIZIZ(list), true);
    }
}
