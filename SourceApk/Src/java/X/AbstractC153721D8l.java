package X;

import android.view.View;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import w4d.b;
import w4d.b.a;

/* renamed from: X.1D8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class AbstractC153721D8l<VIEW extends View, DATA, STYLE, STYLE_HANDLER extends b.a<STYLE>> extends AbstractC152921D5j<VIEW, DATA> {
    public STYLE_HANDLER LIZLLL;
    public final 02zH LJ;
    public STYLE LJFF;

    public AbstractC153721D8l(VIEW view) {
        super(view);
        this.LJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 1129));
    }

    public abstract STYLE_HANDLER LJ();

    public final STYLE_HANDLER LJFF() {
        STYLE_HANDLER style_handler = this.LIZLLL;
        return style_handler == null ? (InterfaceC153741D8n) this.LJ.getValue() : style_handler;
    }
}
