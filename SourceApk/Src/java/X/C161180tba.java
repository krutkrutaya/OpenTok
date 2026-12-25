package X;

import Y.AfS114S0200000_26_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;

/* renamed from: X.0tba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161180tba extends 00I3<C161230tbf> implements ICreateTabFillScreenAdapter {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 03nz<Boolean> LL;
    public 0x3w LLJJIJI;
    public final InterfaceC161240tbg LLJJIJIIJIL;
    public final 03zJ LLJJIJIL = new 03zJ();
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 624));

    public C161180tba(03nz r3, 0x3w r4, C161490tc5 c161490tc5) {
        this.LL = r3;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = c161490tc5;
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter
    public final ICreateTabFillScreenAdapter LJLJI(Map<String, String> map) {
        Iterator it = ((ICreateTabFillScreenAdapter.FakeEffect) this.LLJJJ.getValue()).getShowParamsList().iterator();
        while (it.hasNext()) {
            ((C161360tbs) it.next()).LIZJ.putAll(map);
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0117  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLIL(X.009b r14, int r15) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161180tba.LLJLIL(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLL(X.009b r16, int r17) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161180tba.LLJLL(X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL(X.009b r22, int r23) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C161180tba.LLJLLIL(X.009b, int):void");
    }

    @Override // com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.protocol.ICreateTabFillScreenAdapter
    public final ICreateTabFillScreenAdapter.FakeEffect getItem() {
        return (ICreateTabFillScreenAdapter.FakeEffect) this.LLJJJ.getValue();
    }

    public final int getItemCount() {
        return 1;
    }

    public final int getItemViewType(int i) {
        return 2131561860;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C153190t9b.LJ(((C161230tbf) viewHolder).LL, EnumC153210t9d.Dark, new 02AA(true, -1824316672, new AwS576S0100000_24_I1(this, 102)));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C161230tbf c161230tbf = new C161230tbf(new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6));
        try {
            View view = ((RecyclerView.ViewHolder) c161230tbf).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c161230tbf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c161230tbf).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0tbf" : C161230tbf.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c161230tbf).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c161230tbf).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0tbf" : C161230tbf.class.getName();
        return c161230tbf;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C161230tbf c161230tbf = (C161230tbf) viewHolder;
        super.onViewAttachedToWindow(c161230tbf);
        this.LLJJIJIL.LIZ(this.LL.LJL(new AfS114S0200000_26_I1(this, c161230tbf, 21)));
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        this.LLJJIJIL.LJ();
    }
}
