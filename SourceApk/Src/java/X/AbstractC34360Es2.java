package X;

import android.app.Activity;
import android.app.Dialog;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import java.util.List;

/* renamed from: X.0Es2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public abstract class AbstractC34360Es2 implements InterfaceC34330Erz {
    public C0FQM LL;
    public int LLJJIJI = 100;
    public String LLJJIJIIJIL = "";
    public boolean LLJJIJIL;
    public boolean LLJJJ;

    @Override // X.InterfaceC34330Erz
    public void Jq(Activity activity, Dialog dialog) {
    }

    @Override // X.InterfaceC34330Erz
    public final C0FQM LJII() {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            return null;
        }
        return c0fqm;
    }

    @Override // X.InterfaceC34330Erz
    public void LJIIL(View view, 063X r2) {
    }

    @Override // X.InterfaceC34330Erz
    public 0Isn LJIILJJIL() {
        return new 0JHp(this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC34330Erz
    public void LJIILL(View view, 063X r2) {
    }

    @Override // X.InterfaceC34330Erz
    public final void LJIJI() {
    }

    @Override // X.InterfaceC34330Erz
    public void LJIJJ(063X r1, boolean z) {
    }

    @Override // X.InterfaceC34330Erz
    public void LJIJJLI(C0FQQ c0fqq, Dialog dialog, boolean z, boolean z2, boolean z3) {
    }

    @Override // X.InterfaceC34330Erz
    public final boolean LJIL() {
        return this.LLJJJ;
    }

    public boolean LJJI() {
        return false;
    }

    @Override // X.InterfaceC34330Erz
    public final boolean LJJII() {
        return this.LLJJIJIL;
    }

    public final void LJJIII(AnchorCommonStruct anchorCommonStruct) {
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        List anchors = c0fqm.LIZ().getAnchors();
        Integer numValueOf = anchors != null ? Integer.valueOf(anchors.indexOf(anchorCommonStruct)) : null;
        String logExtra = anchorCommonStruct.getLogExtra();
        if (logExtra == null) {
            logExtra = "";
        }
        this.LLJJIJIIJIL = logExtra;
        if (numValueOf == null || numValueOf.intValue() == -1) {
            this.LLJJIJI = 100;
        } else {
            this.LLJJIJI = numValueOf.intValue();
        }
    }

    @Override // X.InterfaceC34330Erz
    public void LJJIIJZLJL(C0FQQ c0fqq, InterfaceC03940Dec interfaceC03940Dec, C0E2I c0e2i) {
    }

    @Override // X.InterfaceC34330Erz
    public void LJJIIZI(C0FQM c0fqm) {
        this.LL = c0fqm;
    }

    @Override // X.InterfaceC34330Erz
    public int LJJIJ() {
        return (((AbstractC34390Es5) this).LLJJJIL == null ? 1 : 0) ^ 1;
    }

    @Override // X.InterfaceC34330Erz
    public void LJJIJIIJI(C0FQQ c0fqq, String str, boolean z) {
    }

    @Override // X.InterfaceC34330Erz
    public void LJJJLL() {
    }

    @Override // X.InterfaceC34330Erz
    public void onBind() {
    }

    @Override // X.InterfaceC34330Erz
    public final int priority() {
        if (LJJI()) {
            return -1;
        }
        return this.LLJJIJI;
    }
}
