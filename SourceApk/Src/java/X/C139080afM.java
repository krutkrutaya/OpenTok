package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cutsame.CutSameVideoImageExtraData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0afM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C139080afM extends AbstractC140780ai6 {
    @Override // X.AbstractC140780ai6
    public final void LLJLIL(TikTokMediaModel tikTokMediaModel) {
        Iterator<TikTokMediaModel> it2 = this.LLJJJIL.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(((MediaModel) it2.next()).id, ((MediaModel) tikTokMediaModel).id)) {
                i++;
            } else if (i >= 0) {
                ListProtector.set(this.LLJJJIL, i, tikTokMediaModel);
                notifyItemChanged(i);
                return;
            }
        }
        super.LLJLIL(tikTokMediaModel);
    }

    @Override // X.AbstractC140780ai6
    public final void LLLF(int i, int i2) {
    }

    @Override // X.AbstractC140780ai6
    public final int LLLI() {
        return -1;
    }

    @Override // X.AbstractC140780ai6
    public final int LLLII() {
        return getItemCount();
    }

    @Override // X.AbstractC140780ai6
    public final CutSameVideoImageExtraData LLLIIIIL() {
        return null;
    }

    @Override // X.AbstractC140780ai6
    public final void LLLJ(ArrayList<CutSameVideoImageExtraData> arrayList) {
    }

    @Override // X.AbstractC140780ai6
    public final void LLLLIIL(TikTokMediaModel tikTokMediaModel) {
    }

    @Override // X.AbstractC140780ai6
    public final RecyclerView.ViewHolder onCreateViewHolder(final ViewGroup viewGroup, int i) {
        C140750ai3 c140750ai3 = new C140750ai3(this, viewGroup) { // from class: X.0ahm
            {
                if (this.LL) {
                    this.LLJJJ.setTuxFont(72);
                    this.LLJJJ.setPadding(C264605Bb.LIZJ(C04BV.LIZIZ(5)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(5)), C264605Bb.LIZJ(C04BV.LIZIZ(3)));
                    this.LLJJJ.setShadowLayer(C04BV.LIZIZ(Float.valueOf(5.0f)), 0.0f, C04BV.LIZIZ(Float.valueOf(1.0f)), 1275068416);
                    this.LLJJJ.setTextColor(05o5.LIZ(2131100578, ((RecyclerView.ViewHolder) this).itemView.getContext()));
                }
            }

            @Override // X.C140750ai3
            public final void h6(TikTokMediaModel tikTokMediaModel, C140750ai3 c140750ai32) {
                super.h6(tikTokMediaModel, c140750ai32);
            }

            @Override // X.C140750ai3
            public final void j6(ViewGroup viewGroup2) {
                int iLIZIZ = (int) 0CE7.LIZIZ(64.0f, viewGroup2.getContext());
                l6(viewGroup2, iLIZIZ, iLIZIZ);
            }
        };
        try {
            View view = ((RecyclerView.ViewHolder) c140750ai3).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c140750ai3).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c140750ai3).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ahm" : C140580ahm.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c140750ai3).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c140750ai3).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ahm" : C140580ahm.class.getName();
        return c140750ai3;
    }
}
