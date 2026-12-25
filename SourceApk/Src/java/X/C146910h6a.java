package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.adminsetting.blockword.model.BlockWord;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import ux6.AbS491S0200000_19_I1;

/* renamed from: X.0h6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C146910h6a extends 00I3<RecyclerView.ViewHolder> {
    public final Function1<BlockWord, Unit> LL;
    public List<BlockWord> LLJJIJI = new ArrayList();
    public final List<BlockWord> LLJJIJIIJIL = new ArrayList();

    public C146910h6a(AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LL = awS540S0100000_19_I1;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C146920h6b c146920h6b;
        if (i < 0 || i >= ((ArrayList) this.LLJJIJI).size()) {
            return;
        }
        BlockWord blockWord = (BlockWord) ListProtector.get(this.LLJJIJI, i);
        if (!(viewHolder instanceof C146920h6b) || (c146920h6b = (C146920h6b) viewHolder) == null) {
            return;
        }
        00fM.L7(new AbS491S0200000_19_I1(c146920h6b, blockWord, 3), c146920h6b.LLJJIJIL);
        c146920h6b.LLJJIJIIJIL.setText(blockWord.content);
        00fM.LLJJ(c146920h6b.LLJJJ, blockWord.blockSimilarVersions != 1 ? 8 : 0);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C146920h6b c146920h6b = new C146920h6b(00fM.xe(2131568306, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c146920h6b).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c146920h6b).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c146920h6b).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0h6b" : C146920h6b.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c146920h6b).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c146920h6b).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0h6b" : C146920h6b.class.getName();
        return c146920h6b;
    }
}
