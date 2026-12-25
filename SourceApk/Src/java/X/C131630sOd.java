package X;

import Y.ACListenerS103S0100000_24_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0sOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131630sOd extends 00I3<C131640sOe> {
    public final List<LiveEffect> LL;
    public final InterfaceC131650sOf LLJJIJI;
    public String LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final boolean LLJJJIL;
    public final DataChannel LLJJJJ;
    public final ACListenerS103S0100000_24_I1 LLJJJJJIL;

    public C131630sOd(Context context, List list, C0sOW c0sOW, boolean z, LiveEffect liveEffect, DataChannel dataChannel) {
        this.LLJJIJIIJIL = 0BDy.LIZLLL().LJII == null ? "" : LLJLIL(0BDy.LIZLLL().LJII);
        this.LLJJJJJIL = new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 160);
        ArrayList arrayList = (ArrayList) list;
        if (arrayList.size() > 0) {
            for (int i = 0; i < arrayList.size(); i++) {
                LiveEffect liveEffect2 = (LiveEffect) ListProtector.get(list, i);
                if (liveEffect2 != null) {
                    liveEffect2.LJJJLL(Integer.valueOf(i));
                    liveEffect2.LLFZ(Integer.valueOf(i));
                    liveEffect2.LJLILLLLZI("props");
                }
            }
        }
        this.LL = list;
        this.LLJJIJI = c0sOW;
        int iLJIIJ = 060E.LJIIJ(context);
        int iLIZIZ = (int) 050n.LIZIZ(56.0f);
        this.LLJJJ = iLIZIZ;
        this.LLJJIJIL = (iLJIIJ - (iLIZIZ * 5)) / 6;
        this.LLJJJIL = z;
        this.LLJJJJ = dataChannel;
        if (liveEffect != null) {
            this.LLJJIJIIJIL = LLJLIL(liveEffect);
        } else {
            this.LLJJIJIIJIL = "";
        }
    }

    public static String LLJLIL(LiveEffect liveEffect) {
        return liveEffect == null ? "" : liveEffect.LJJLJLI();
    }

    public final void LLJLL(int i, LiveEffect liveEffect, String str) {
        if (0Muj.LJ.equals(str)) {
            String strLLJLIL = LLJLIL(liveEffect);
            for (LiveEffect liveEffect2 : this.LL) {
                if (TextUtils.equals(strLLJLIL, LLJLIL(liveEffect2))) {
                    if (liveEffect2 != null) {
                        if (i == 2) {
                            liveEffect2.LLIIJLIL(false);
                            liveEffect2.LLIIII(true);
                            if (TextUtils.equals(LLJLIL(liveEffect2), this.LLJJIJIIJIL)) {
                                this.LLJJIJI.LIZIZ(liveEffect2);
                                DataChannel dataChannel = this.LLJJJJ;
                                InterfaceC115650rkL liveMultiGuestStickerLogManager = 04jJ.LIZJ(IEffectService.class).getLiveMultiGuestStickerLogManager();
                                if (liveMultiGuestStickerLogManager != null) {
                                    liveMultiGuestStickerLogManager.LJII(liveEffect2, dataChannel, 0, false, null);
                                }
                            }
                        } else if (i == 3) {
                            liveEffect2.LLIIJLIL(false);
                        } else if (i == 1) {
                            liveEffect2.LLIIJLIL(true);
                        }
                        try {
                            notifyItemChanged(this.LL.indexOf(liveEffect2));
                            return;
                        } catch (Exception e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("notifyItemChanged failed:");
                            sbLIZ.append(e.getMessage());
                            06Q7.LJ("LinkStickerAdapter", 02y4.LIZIZ(sbLIZ));
                            return;
                        }
                    }
                    return;
                }
            }
        }
    }

    public final int getItemCount() {
        List<LiveEffect> list = this.LL;
        if (list == null) {
            return 0;
        }
        return list.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C131640sOe c131640sOe = (C131640sOe) viewHolder;
        LiveEffect liveEffect = (LiveEffect) ListProtector.get(this.LL, i);
        if (TextUtils.equals(LLJLIL(liveEffect), "") || liveEffect.LJLLILLLL()) {
            c131640sOe.LLJJIJIL.setImageResource(2130975457);
            c131640sOe.LLJJIJIL.getLayoutParams();
            int iLIZIZ = (int) 050n.LIZIZ(8.0f);
            c131640sOe.LLJJIJIL.setPadding(iLIZIZ, iLIZIZ, iLIZIZ, iLIZIZ);
        } else {
            0L6D.LJII(liveEffect.getIcon().LIZ(), c131640sOe.LLJJIJIL);
            c131640sOe.LLJJIJIL.setPadding(0, 0, 0, 0);
        }
        if (TextUtils.equals(this.LLJJIJIIJIL, LLJLIL(liveEffect))) {
            00fM.LJLLILLLL(0, c131640sOe.LLJJIJIIJIL);
        } else {
            00fM.LJLLILLLL(8, c131640sOe.LLJJIJIIJIL);
        }
        c131640sOe.LLJJIJIL.setTag(2131376654, liveEffect);
        00fM.i8(c131640sOe.LLJJIJIL, this.LLJJJJJIL);
        boolean z = i == 0;
        boolean z2 = i == getItemCount() - 1;
        00DJ r7 = (ViewGroup.MarginLayoutParams) c131640sOe.LL.getLayoutParams();
        if (r7 == null) {
            r7 = new 00DJ(-2, -1);
        }
        00DJ r6 = (ViewGroup.MarginLayoutParams) c131640sOe.LLJJIJI.getLayoutParams();
        if (r6 == null) {
            r6 = new 00DJ(-2, -1);
        }
        ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) c131640sOe).itemView.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new ViewGroup.LayoutParams(-2, -1);
        }
        if (z) {
            int i2 = this.LLJJIJIL;
            ((ViewGroup.MarginLayoutParams) r7).width = i2;
            ((ViewGroup.MarginLayoutParams) r6).width = i2 / 2;
        } else if (z2) {
            int i3 = this.LLJJIJIL;
            ((ViewGroup.MarginLayoutParams) r7).width = i3 / 2;
            ((ViewGroup.MarginLayoutParams) r6).width = i3;
        } else {
            int i4 = this.LLJJIJIL / 2;
            ((ViewGroup.MarginLayoutParams) r7).width = i4;
            ((ViewGroup.MarginLayoutParams) r6).width = i4;
        }
        layoutParams.width = ((ViewGroup.MarginLayoutParams) r7).width + ((ViewGroup.MarginLayoutParams) r6).width + this.LLJJJ;
        00fM.U5(((RecyclerView.ViewHolder) c131640sOe).itemView, layoutParams);
        00fM.U5(c131640sOe.LL, r7);
        00fM.U5(c131640sOe.LLJJIJI, r6);
        if (liveEffect.LIZIZ()) {
            00fM.LJLLILLLL(0, c131640sOe.LLJJJ);
        } else {
            00fM.LJLLILLLL(8, c131640sOe.LLJJJ);
        }
        if (this.LLJJIJI.LIZ(liveEffect) || TextUtils.equals(LLJLIL(liveEffect), "")) {
            00fM.LJLLILLLL(8, c131640sOe.LLJJJIL);
        } else {
            00fM.LJLLILLLL(0, c131640sOe.LLJJJIL);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C131640sOe c131640sOe = new C131640sOe(00fM.xe(2131569866, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c131640sOe).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c131640sOe).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c131640sOe).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0sOe" : C131640sOe.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c131640sOe).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c131640sOe).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0sOe" : C131640sOe.class.getName();
        return c131640sOe;
    }
}
