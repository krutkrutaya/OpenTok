package X;

import Y.ACListenerS46S0101000_19_I1;
import Y.ACListenerS78S0200000_19_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.adminsetting.LiveMuteRulesFragmentSheet;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import webcast.api.room.MuteRule;

/* renamed from: X.0gcR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128220gcR extends 00I3<C128230gcS> {
    public final Function1<Integer, Unit> LL;
    public final List<MuteRule> LLJJIJI = new ArrayList();
    public final /* synthetic */ LiveMuteRulesFragmentSheet LLJJIJIIJIL;

    public C128220gcR(LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet, AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LLJJIJIIJIL = liveMuteRulesFragmentSheet;
        this.LL = awS540S0100000_19_I1;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        C128230gcS c128230gcS = (C128230gcS) viewHolder;
        Object obj = ListProtector.get(this.LLJJIJI, i);
        LiveMuteRulesFragmentSheet liveMuteRulesFragmentSheet = this.LLJJIJIIJIL;
        MuteRule muteRule = (MuteRule) obj;
        C128330gcc c128330gcc = new C128330gcc(muteRule.durationSecond);
        17D3 r0 = 17H7.LIZ;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(muteRule.content);
        Context context = liveMuteRulesFragmentSheet.getContext();
        17H7.LIZLLL(spannableStringBuilder, context != null ? context.getResources() : null, liveMuteRulesFragmentSheet, new AwS571S0100000_19_I1(c128230gcS, 5));
        030i r1 = c128230gcS.LLJJIJI;
        if (r1 != null) {
            if (liveMuteRulesFragmentSheet.getContext() == null || (strLIZIZ = C128320gcb.LIZIZ(c128330gcc)) == null) {
                strLIZIZ = "";
            }
            r1.setText(strLIZIZ);
        }
        LiveIconView liveIconView = c128230gcS.LLJJIJIIJIL;
        if (liveIconView != null) {
            C128120gcH.LIZIZ(new ACListenerS78S0200000_19_I1(liveMuteRulesFragmentSheet, muteRule, 8), liveIconView);
        }
        LiveIconView liveIconView2 = c128230gcS.LLJJIJIL;
        if (liveIconView2 != null) {
            C128120gcH.LIZIZ(new ACListenerS46S0101000_19_I1(this, i, 2), liveIconView2);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C128230gcS c128230gcS = new C128230gcS(00fM.xe(2131569319, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c128230gcS).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c128230gcS).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c128230gcS).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0gcS" : C128230gcS.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c128230gcS).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c128230gcS).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0gcS" : C128230gcS.class.getName();
        return c128230gcS;
    }
}
