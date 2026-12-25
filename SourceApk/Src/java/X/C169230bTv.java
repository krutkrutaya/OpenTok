package X;

import Y.ACListenerS76S0200000_17_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0bTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169230bTv extends FrameLayout implements InterfaceC169220bTu {
    public C169230bTv(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        FrameLayout.inflate(context, 2131563970, this);
    }

    @Override // X.InterfaceC169220bTu
    public final void LIZ(User user, 12sj r5) {
        View viewFindViewById = findViewById(2131388752);
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(20));
        r1.LIZIZ = Integer.valueOf(0P9s.LIZ(getContext()) ? 2131100659 : 2131100657);
        viewFindViewById.setBackground(r1.LIZ(getContext()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(user.getNickname());
        ((TextView) findViewById(2131383610)).setText(02y4.LIZIZ(sbLIZ));
        if (!((Boolean) 07YF.LIZLLL.getValue()).booleanValue()) {
            00fM.LJLLILLLL(8, findViewById(2131367712));
            return;
        }
        View viewFindViewById2 = findViewById(2131367712);
        00fM.LJLLILLLL(0, viewFindViewById2);
        00fM.L7(new ACListenerS76S0200000_17_I1(r5, viewFindViewById2, 26), viewFindViewById2);
    }
}
