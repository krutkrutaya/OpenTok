package X;

import android.view.View;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import r2d.b;
import r2d.b.a;

/* renamed from: X.1D8k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC153711D8k<VIEW extends View, DATA, STYLE, STYLE_HANDLER extends b.a<STYLE>> extends C1D4S<VIEW, DATA> {
    public STYLE_HANDLER LJ;
    public final 02zH LJFF;
    public STYLE LJI;

    public AbstractC153711D8k(VIEW view, String str) {
        super(view, str);
        this.LJFF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 966));
    }

    public abstract STYLE_HANDLER LJIIJJI();

    public final STYLE_HANDLER LJIIL() {
        STYLE_HANDLER style_handler = this.LJ;
        return style_handler == null ? (InterfaceC153731D8m) this.LJFF.getValue() : style_handler;
    }
}
