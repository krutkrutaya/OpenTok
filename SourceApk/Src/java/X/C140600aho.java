package X;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140600aho extends AbstractC140780ai6 {
    public final EnumC148830av5 LLJZ;
    public int LLJZIJLIL = -1;

    public C140600aho(EnumC148830av5 enumC148830av5) {
        this.LLJZ = enumC148830av5;
    }

    public static final TikTokMediaModel LLLLIILL() {
        TikTokMediaModel tikTokMediaModelLIZ = C128110aNf.LIZ().LIZ(UUID.randomUUID().toString(), EnumC148650aun.MEDIA_STORE);
        tikTokMediaModelLIZ.LJIILL("");
        ((MediaModel) tikTokMediaModelLIZ).thumbnail = "";
        ((MediaModel) tikTokMediaModelLIZ).duration = 0L;
        ((MediaModel) tikTokMediaModelLIZ).type = 4;
        return tikTokMediaModelLIZ;
    }

    @Override // X.AbstractC140780ai6
    public final void LJJLI(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2) {
        int adapterPosition = viewHolder.getAdapterPosition();
        int adapterPosition2 = viewHolder2.getAdapterPosition();
        if (adapterPosition >= this.LLJJJIL.size() || adapterPosition2 >= this.LLJJJIL.size()) {
            return;
        }
        notifyItemMoved(adapterPosition, adapterPosition2);
        ListProtector.add(this.LLJJJIL, adapterPosition2, ListProtector.remove(this.LLJJJIL, adapterPosition));
    }

    @Override // X.AbstractC140780ai6
    public final void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        int i = this.LLJZIJLIL;
        if (i < 0 || i >= getItemCount()) {
            return;
        }
        int i2 = this.LLJZIJLIL;
        ListProtector.remove(this.LLJJJIL, i2);
        ListProtector.add(this.LLJJJIL, i2, tikTokMediaModel);
        this.LLJZIJLIL = LLLII();
        notifyItemChanged(i2);
        int i3 = this.LLJZIJLIL;
        if (i3 < 0 || i3 >= getItemCount()) {
            return;
        }
        notifyItemChanged(this.LLJZIJLIL);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLF(int i, int i2) {
        int i3 = 1;
        if (1 <= i) {
            while (true) {
                this.LLJJJIL.add(LLLLIILL());
                if (i3 == i) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        this.LLJZIJLIL = 0;
        notifyDataSetChanged();
    }

    @Override // X.AbstractC140780ai6
    public final void LLLFZ(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        for (int i = 0; i < size; i++) {
            if (Intrinsics.LJI(((MediaModel) ListProtector.get(this.LLJJJIL, i)).LJFF(), tikTokMediaModel.LJFF()) && TextUtils.equals(((TikTokMediaModel) ListProtector.get(this.LLJJJIL, i)).LJIILLIIL(), tikTokMediaModel.LJIILLIIL())) {
                if (i >= 0) {
                    int i2 = this.LLJZIJLIL;
                    this.LLJZIJLIL = i;
                    this.LLJJJIL.remove(tikTokMediaModel);
                    ListProtector.add(this.LLJJJIL, i, LLLLIILL());
                    notifyItemChanged(i);
                    if (i2 < 0 || i2 >= getItemCount()) {
                        return;
                    }
                    notifyItemChanged(i2);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.AbstractC140780ai6
    public final int LLLI() {
        int itemCount = getItemCount();
        int i = this.LLJZIJLIL;
        return (i < 0 || i >= itemCount) ? LLLII() : i;
    }

    @Override // X.AbstractC140780ai6
    public final int LLLII() {
        Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            TikTokMediaModel next = it2.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            if (LLLIL(next)) {
                return i;
            }
            i = i2;
        }
        return -1;
    }

    @Override // X.AbstractC140780ai6
    public final CutSameVideoImageExtraData LLLIIIIL() {
        int iLLLII = LLLII();
        if (iLLLII < 0 || iLLLII >= this.LLJJJJ.size()) {
            return null;
        }
        return (CutSameVideoImageExtraData) ListProtector.get(this.LLJJJJ, iLLLII);
    }

    @Override // X.AbstractC140780ai6
    public final int LLLIZZ() {
        return this.LLJZ == EnumC148830av5.LIGHT ? 2130969447 : 2130969446;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJ(ArrayList<CutSameVideoImageExtraData> arrayList) {
        this.LLJJJJ = arrayList;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJIL(List<? extends TikTokMediaModel> list) {
        super.LLLJIL(list);
        int iLLLII = LLLII();
        this.LLJZIJLIL = iLLLII;
        if (iLLLII < 0 || iLLLII >= getItemCount()) {
            return;
        }
        notifyItemChanged(this.LLJZIJLIL);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLLIIL(TikTokMediaModel tikTokMediaModel) {
        if (tikTokMediaModel == null) {
            return;
        }
        int size = this.LLJJJIL.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (TextUtils.equals(((MediaModel) ListProtector.get(this.LLJJJIL, i)).id, ((MediaModel) tikTokMediaModel).id)) {
                break;
            } else {
                i++;
            }
        }
        int i2 = this.LLJZIJLIL;
        if (i2 == i) {
            return;
        }
        if (i2 < 0 || i2 >= size) {
            i2 = -1;
        }
        if (i != -1) {
            this.LLJZIJLIL = i;
            notifyItemChanged(i);
            if (i2 != -1) {
                notifyItemChanged(i2);
            }
        }
    }

    @Override // X.AbstractC140780ai6
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C140610ahp c140610ahp = (C140610ahp) viewHolder;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) ListProtector.get(this.LLJJJIL, i);
        c140610ahp.g6(tikTokMediaModel, c140610ahp, i);
        00fM.LJLLILLLL(8, c140610ahp.LLJLLL);
        00fM.LLLLLZIL(c140610ahp.LLJJJ, 0);
        c140610ahp.LLJJJ.setShadowLayer(0.0f, 0.0f, 0.0f, 2131231645);
        if (c140610ahp.LLLF.LLLIL(tikTokMediaModel)) {
            00fM.LJLLILLLL(8, c140610ahp.LLJJJJ);
            c140610ahp.LLJJJ.setTextColorRes(c140610ahp.LLLF.LLJZ == EnumC148830av5.LIGHT ? 2131100671 : 2131099784);
            00fM.LJLLILLLL(i == c140610ahp.LLLF.LLJZIJLIL ? 0 : 8, c140610ahp.LLJJJJLIIL);
        } else {
            00fM.LJLLILLLL(0, c140610ahp.LLJJJJ);
            00fM.LJLLILLLL(8, c140610ahp.LLJJJJLIIL);
            c140610ahp.LLJJJ.setTextColorRes(2131099782);
            00fM.LJLLILLLL(0, c140610ahp.LLJLLL);
        }
        C140600aho c140600aho = c140610ahp.LLLF;
        long j = (0xiV.LIZ(c140600aho.LLJJJJ) || i < 0 || i >= c140600aho.LLJJJJ.size()) ? 0L : ((CutSameVideoImageExtraData) ListProtector.get(c140600aho.LLJJJJ, i)).extraDuration;
        TuxTextView tuxTextView = c140610ahp.LLJJJ;
        tuxTextView.setText(tuxTextView.getContext().getResources().getString(2131840547, Float.valueOf((j * 1.0f) / 1000.0f)));
    }

    @Override // X.AbstractC140780ai6
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C140610ahp c140610ahp = new C140610ahp(this, viewGroup);
        try {
            View view = ((RecyclerView.ViewHolder) c140610ahp).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140610ahp).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140610ahp).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ahp" : C140610ahp.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140610ahp).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140610ahp).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ahp" : C140610ahp.class.getName();
        return c140610ahp;
    }
}
