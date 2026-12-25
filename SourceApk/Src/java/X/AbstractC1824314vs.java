package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.14vs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1824314vs extends 0MLI {
    public final C1791114qW LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public 0Pep LLJJJ;
    public InterfaceC1824414vt LLJJJIL;
    public final 0exF LLJJJJ = new 0exF(this);

    public AbstractC1824314vs(C1791114qW c1791114qW, String str, String str2) {
        this.LLJJIJI = c1791114qW;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public void LJIIIIZZ() {
        0GAn r0 = 0F6W.LIZIZ();
        0exF r1 = this.LLJJJJ;
        r0.getClass();
        ((CopyOnWriteArrayList) 0GAn.LIZIZ).add(r1);
        LJJII();
    }

    public void LJIIIZ() {
        0GAn r0 = 0F6W.LIZIZ();
        0exF r1 = this.LLJJJJ;
        r0.getClass();
        ((CopyOnWriteArrayList) 0GAn.LIZIZ).remove(r1);
    }

    public final int LJIILLIIL() {
        InterfaceC1824414vt interfaceC1824414vt = this.LLJJJIL;
        if (interfaceC1824414vt != null) {
            return interfaceC1824414vt.LIZIZ();
        }
        return 0;
    }

    public List<AbstractC1787214pt> LJIIZILJ(List<AbstractC1787214pt> list) {
        return list;
    }

    public boolean LJIJ(boolean z) {
        return z;
    }

    public CharSequence LJIJI(Context context, CharSequence charSequence) {
        return charSequence;
    }

    public CharSequence LJIJJ(Context context, CharSequence charSequence) {
        return charSequence;
    }

    public final PrivacySettingsRestrictionItem LJIJJLI() {
        if (this.LLJJIJIIJIL.length() == 0) {
            return new PrivacySettingsRestrictionItem(0, 0, (List) null, 0, -1, (String) null);
        }
        0F6n r1 = 0F6n.LIZ;
        String str = this.LLJJIJIIJIL;
        r1.getClass();
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(1, str);
        return privacySettingsRestrictionItemLJIIJJI == null ? new PrivacySettingsRestrictionItem(0, 0, (List) null, 0, -1, (String) null) : privacySettingsRestrictionItemLJIIJJI;
    }

    public boolean LJIL(int i, View view) {
        return false;
    }

    public void LJJ(int i, View view) {
        if (!LJJIII(view) && 0PCA.LIZIZ(LJIJJLI(), view)) {
            0PCA.LIZ(0GD8.LIZIZ(LJIJJLI(), Integer.valueOf(i)), view);
        }
    }

    public void LJJI(int i, View view) {
        InterfaceC1824414vt interfaceC1824414vt = this.LLJJJIL;
        if (interfaceC1824414vt != null) {
            interfaceC1824414vt.LIZ(i);
        }
        LJJII();
    }

    public final 0OYw LJJIFFI() {
        InterfaceC1824414vt interfaceC1824414vt = this.LLJJJIL;
        if (interfaceC1824414vt != null) {
            return interfaceC1824414vt.LIZJ();
        }
        return null;
    }

    public final void LJJII() {
        0Pep r1 = this.LLJJJ;
        if (r1 == null) {
            return;
        }
        r1.LIZIZ(LJI(this.LLJJIJI.LIZ));
    }

    public final boolean LJJIII(View view) {
        String str = LJIJJLI().disabledToast;
        if (str == null || str.length() == 0) {
            return false;
        }
        C1809414tT.LIZJ(view, str);
        return true;
    }
}
