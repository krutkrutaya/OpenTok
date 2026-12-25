package X;

import android.content.Context;
import android.text.Editable;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import dxc.AjS54S0100000_20_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0kLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C110030kLr<T> extends LinearLayout implements C0kM5 {
    public static final /* synthetic */ int LLJJJJ = 0;
    public TuxIconView LL;
    public 0311 LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public final List<InterfaceC110090kLx> LLJJIJIL;
    public C110020kLq<T> LLJJJ;
    public int LLJJJIL;

    public C110030kLr(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJIL = new ArrayList();
        this.LLJJJIL = 4;
        00fM.xe(2131560299, 00fM.gf(context), this, true);
        0311 searchEditFromXml = getSearchEditFromXml();
        if (searchEditFromXml != null) {
            searchEditFromXml.addTextChangedListener(new 0drY(this) { // from class: X.0kLs
                public final /* synthetic */ C110030kLr<Object> LL;

                {
                    this.LL = this;
                }

                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    if (this.LL.LIZJ(charSequence != null ? charSequence.toString() : null)) {
                        C110020kLq<Object> c110020kLq = this.LL.LLJJJ;
                        if (c110020kLq != null) {
                            c110020kLq.LJIIJJI.removeMessages(1);
                            c110020kLq.LJIIJJI.sendEmptyMessageDelayed(1, 10L);
                        }
                    } else {
                        C110020kLq<Object> c110020kLq2 = this.LL.LLJJJ;
                        if (c110020kLq2 != null) {
                            c110020kLq2.LIZJ();
                        }
                    }
                    00fM.LJLLILLLL((charSequence == null || charSequence.length() == 0) ? 8 : 0, this.LL.getClearIconFromXml());
                    Iterator it = ((ArrayList) this.LL.LLJJIJIL).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC110090kLx) it.next()).LLFII(charSequence);
                    }
                }
            });
        }
        0311 searchEditFromXml2 = getSearchEditFromXml();
        if (searchEditFromXml2 != null) {
            searchEditFromXml2.setOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 4));
        }
        TuxIconView clearIconFromXml = getClearIconFromXml();
        if (clearIconFromXml != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 75), clearIconFromXml);
        }
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(13.5d)))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(14))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(13.5d)))), 16);
        setGravity(16);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
    }

    @Override // X.C0kM5
    public final void LIZ() {
        String string;
        0311 searchEditFromXml = getSearchEditFromXml();
        if (searchEditFromXml == null || !searchEditFromXml.hasFocus()) {
            C110020kLq<T> c110020kLq = this.LLJJJ;
            if (c110020kLq != null) {
                c110020kLq.LIZJ();
                return;
            }
            return;
        }
        Editable editableLLLLII = 03Ir.LLLLII(getSearchEditFromXml(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KIch+E5zrpsD7eYi4WNqhSD+NfcDqLm/KtnAPUNgUI5K3KXERtauutNVkLOCTM7mWovFhGxkeQ=", (String[]) null));
        if (editableLLLLII == null || (string = editableLLLLII.toString()) == null) {
            string = "";
        }
        if (LIZJ(string)) {
            Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
            while (it.hasNext()) {
                ((InterfaceC110090kLx) it.next()).d0(string);
            }
        } else {
            C110020kLq<T> c110020kLq2 = this.LLJJJ;
            if (c110020kLq2 != null) {
                c110020kLq2.LIZJ();
            }
        }
    }

    public final void LIZIZ(boolean z) {
        getSearchEditFromXml().setText("");
        if (z) {
            getSearchEditFromXml().clearFocus();
        }
    }

    public final boolean LIZJ(String str) {
        return (str == null || c0.LJJJJJ(str) || str.length() < this.LLJJJIL) ? false : true;
    }

    public final TuxIconView getClearIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131384142);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final 0311 getSearchEditFromXml() {
        0311 r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131384143);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final TuxIconView getSearchIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131384144);
            this.LL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final void setClearIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setSearchEditFromXml(0311 r1) {
        this.LLJJIJI = r1;
    }

    public final void setSearchIconFromXml(TuxIconView tuxIconView) {
        this.LL = tuxIconView;
    }

    public final void setSearchLenLimit(int i) {
        this.LLJJJIL = i;
    }
}
