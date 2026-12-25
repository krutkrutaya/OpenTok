package X;

import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import rvo.Aj0S483S0200000_37_I1;

/* renamed from: X.1LWs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C185771LWs extends 0NCX {
    public final 0Kqi LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public AwemeDraft LLJLIL;
    public int LLJLILLLLZIIL;

    public C185771LWs(View view, String str, 0Kqi r5) {
        super(view);
        this.LLJJJJ = r5;
        this.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(944));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1721));
        this.LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1719));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1720));
        this.LLJL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(945));
        00fM.L7(new Aj0S483S0200000_37_I1(this, view, 11), view);
    }

    public final void t6(Aweme aweme, int i, boolean z, Bundle bundle) {
        C185791LWu c185791LWu;
        ((0KB4) this).LL = aweme;
        if (!(aweme instanceof C185791LWu) || (c185791LWu = (C185791LWu) aweme) == null) {
            return;
        }
        List<String> queryKeywords = c185791LWu.getQueryKeywords();
        int count = c185791LWu.getCount();
        boolean z2 = c185791LWu.shouldUpdate;
        c185791LWu.shouldUpdate = false;
        if (this.LLJLIL == null || z2) {
            040A.LIZLLL((033M) this.LLJL.getValue(), (CoroutineContext) null, (040F) null, new 0g7s(queryKeywords, this, (03z4) null), 3);
        }
        this.LLJLILLLLZIIL = count;
        if (count > 1) {
            TextView textViewV6 = v6();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(v6().getContext().getResources().getString(2131851671));
            sbLIZ.append(": ");
            sbLIZ.append(count);
            textViewV6.setText(02y4.LIZIZ(sbLIZ));
        } else {
            v6().setText(v6().getContext().getResources().getString(2131851671));
        }
        if (0NEK.LIZ()) {
            00fM.LJLZ(0, (TextView) this.LLJJLIIIJLLLLLLLZ.getValue());
            00fM.LJLZ(8, (TextView) this.LLJJL.getValue());
        }
    }

    public final void u3() {
    }

    public final void u6() {
    }

    public final TextView v6() {
        return 0NEK.LIZ() ? (TextView) this.LLJJLIIIJLLLLLLLZ.getValue() : (TextView) this.LLJJL.getValue();
    }
}
