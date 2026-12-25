package X;

import Y.ADListenerS421S0100000_29_I1;
import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.15BK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C15BK implements InterfaceC1878315Ay {
    public final Aweme LL;
    public final String LLJJIJI;
    public final C15CQ LLJJIJIIJIL;
    public final FragmentManager LLJJIJIL;
    public final Context LLJJJ;
    public boolean LLJJJIL;
    public final ADListenerS421S0100000_29_I1 LLJJJJ = new ADListenerS421S0100000_29_I1(this, 12);

    public C15BK(Aweme aweme, String str, C15CQ c15cq, FragmentManager fragmentManager, Context context) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c15cq;
        this.LLJJIJIL = fragmentManager;
        this.LLJJJ = context;
    }

    @Override // X.InterfaceC1878315Ay
    public boolean G0() {
        return false;
    }

    public void LIZ(boolean z) {
        this.LLJJJIL = z;
    }

    public void LLLILZLLLI(TuxSheet tuxSheet, float f) {
    }

    public void LLLLIL(TuxSheet tuxSheet, int i) {
    }

    @Override // X.InterfaceC1878315Ay
    public boolean Nx() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC1878315Ay
    public void OB() {
        LIZ(true);
    }

    @Override // X.InterfaceC1878315Ay
    public void UX() {
    }

    @Override // X.InterfaceC1878315Ay
    public void bi(0Aoq r1) {
    }

    @Override // X.InterfaceC1878315Ay
    public void cj() {
    }

    @Override // X.InterfaceC1878315Ay
    public DialogInterface.OnDismissListener fw() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC1878315Ay
    public Aweme getAweme() {
        return this.LL;
    }

    @Override // X.InterfaceC1878315Ay
    public String getEnterFrom() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC1878315Ay
    public C15CQ getEnterMethod() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC1878315Ay
    public void ij() {
    }

    public final boolean onBackPress() {
        return false;
    }

    @Override // X.InterfaceC1878315Ay
    public 0CS8 rb() {
        return null;
    }

    @Override // X.InterfaceC1878315Ay
    public InterfaceC115303cw tN() {
        return null;
    }
}
