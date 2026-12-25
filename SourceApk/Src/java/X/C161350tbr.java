package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0tbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161350tbr extends 00I3<C161370tbt> implements ICreateTabFillScreenAdapter {
    public final C161330tbp LL;
    public final ICreateTabFillScreenAdapter.FakeEffect LLJJIJI;

    public C161350tbr(C161330tbp c161330tbp, C161360tbs c161360tbs) {
        this.LL = c161330tbp;
        this.LLJJIJI = new ICreateTabFillScreenAdapter.FakeEffect(Collections.singletonList(c161360tbs));
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter
    public final ICreateTabFillScreenAdapter LJLJI(Map<String, String> map) {
        Iterator it = this.LLJJIJI.getShowParamsList().iterator();
        while (it.hasNext()) {
            ((C161360tbs) it.next()).LIZJ.putAll(map);
        }
        return this;
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter
    public final ICreateTabFillScreenAdapter.FakeEffect getItem() {
        return this.LLJJIJI;
    }

    public final int getItemCount() {
        return 1;
    }

    public final int getItemViewType(int i) {
        return 10086;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C153190t9b.LJ(((C161370tbt) viewHolder).LL, EnumC153210t9d.Dark, new 02AA(true, -868104175, new AwS576S0100000_24_I1(this, 101)));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C161370tbt c161370tbt = new C161370tbt(new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6));
        try {
            View view = ((RecyclerView.ViewHolder) c161370tbt).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c161370tbt).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c161370tbt).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0tbt" : C161370tbt.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c161370tbt).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c161370tbt).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0tbt" : C161370tbt.class.getName();
        return c161370tbt;
    }
}
