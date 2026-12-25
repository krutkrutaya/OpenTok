package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import ux6.AbS496S0200000_30_I1;

/* renamed from: X.15ZV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15ZV extends FrameLayout implements C15ZS {
    public long LL;
    public String LLJJIJI;
    public boolean LLJJIJIIJIL;
    public DataChannel LLJJIJIL;
    public Integer LLJJJ;
    public final View LLJJJIL;

    public C15ZV(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = -1L;
        FrameLayout.inflate(context, 2131568227, this);
        TextView textView = (TextView) findViewById(2131399749);
        if (textView != null) {
            textView.setTypeface(0SBG.LIZJ(textView.getTextSize(), 500, context));
            Integer numLIZ = 1X9h.LIZ(2131107826, context);
            textView.setTextColor(numLIZ != null ? numLIZ.intValue() : -592138);
        }
        View viewFindViewById = findViewById(2131402395);
        this.LLJJJIL = viewFindViewById;
        if (viewFindViewById != null) {
            Integer numLIZ2 = 1X9h.LIZ(2131107816, context);
            viewFindViewById.setBackgroundColor(numLIZ2 != null ? numLIZ2.intValue() : -13816531);
        }
        00fM.L7(new AbS496S0200000_30_I1(this, context, 13), this);
    }

    public final void LIZ(String str) {
        DataChannel dataChannel = this.LLJJIJIL;
        if (0H7a.LJJIJLIJ(dataChannel != null ? (Boolean) dataChannel.fY(UserIsAnchorChannel.class) : null)) {
            1Kka r3 = new 1Kka((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 0L, 0L, str, "user", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, (String) null, false, (String) null, (Boolean) null, (Boolean) null, (String) null, (String) null, 0, (String) null, 0L, (String) null, (String) null, (String) null, (String) null, 0, (Integer) null, -1537, 268435455);
            C2222217nG.LIZ(r3, this.LLJJIJIL, false);
            1KkZ.LJIJ(r3);
        }
    }

    public final void setBeaconBackground(int i) {
        View view = this.LLJJJIL;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }
}
