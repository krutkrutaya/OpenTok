package X;

import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.TouchPointAbility;
import java.util.Map;
import ux6.AbS307S0300000_30_I1;
import webcast.data.TPClickableText;
import webcast.data.TPText;

/* renamed from: X.15sv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1747715sv {
    public static final void LIZ(View view, PanelHostAbility panelHostAbility, TouchPointAbility touchPointAbility, boolean z) {
        View viewFindViewById = view.findViewById(2131365804);
        if (viewFindViewById == null) {
            return;
        }
        if (z) {
            RechargePanelInputParams inputParams = panelHostAbility.getInputParams();
            if (0TCo.LIZJ(inputParams != null ? inputParams.exchangeParams : null)) {
                if (LIZIZ(view, touchPointAbility)) {
                    0H7a.LLI(viewFindViewById);
                    RechargePanelInputParams inputParams2 = panelHostAbility.getInputParams();
                    Map<String, String> logExtra = touchPointAbility != null ? touchPointAbility.getLogExtra() : null;
                    0H0z r1 = 0H0y.LIZ("livesdk_exchange_entrance_show");
                    C1783915yl.LIZJ(r1, inputParams2, logExtra, true);
                    r1.LIZ();
                    00fM.L7(new AbS307S0300000_30_I1(panelHostAbility, touchPointAbility, viewFindViewById, 1), viewFindViewById);
                    return;
                }
                return;
            }
        }
        0H7a.LJIILL(viewFindViewById);
    }

    public static final boolean LIZIZ(View view, TouchPointAbility touchPointAbility) {
        TextView textView;
        SpannableStringBuilder spannableStringBuilderLIZLLL;
        InterfaceC1746715sl interfaceC1746715slVk;
        TPClickableText tPClickableTextLJI;
        TPText tPText;
        View viewFindViewById = view.findViewById(2131365804);
        if (viewFindViewById == null || (textView = (TextView) viewFindViewById.findViewById(2131365806)) == null) {
            return false;
        }
        if (touchPointAbility == null || (interfaceC1746715slVk = touchPointAbility.Vk()) == null || (tPClickableTextLJI = interfaceC1746715slVk.LJI()) == null || (tPText = tPClickableTextLJI.text) == null || (spannableStringBuilderLIZLLL = C1775615xQ.LIZLLL(C1775615xQ.LIZ, tPText)) == null || spannableStringBuilderLIZLLL.length() <= 0) {
            spannableStringBuilderLIZLLL = null;
        }
        View viewFindViewById2 = viewFindViewById.findViewById(2131365805);
        String strLJIJI = 050n.LJIJI(2131845157);
        CharSequence charSequenceLIZIZ = strLJIJI;
        if (spannableStringBuilderLIZLLL != null) {
            charSequenceLIZIZ = spannableStringBuilderLIZLLL;
        } else if (viewFindViewById2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(" >");
            charSequenceLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        textView.setText(charSequenceLIZIZ);
        if (viewFindViewById2 != null) {
            00fM.LJLLILLLL(spannableStringBuilderLIZLLL != null ? 8 : 0, viewFindViewById2);
        }
        return true;
    }
}
