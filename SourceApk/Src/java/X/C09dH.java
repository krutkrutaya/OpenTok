package X;

import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09DH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09DH extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ C09BG LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09DH(C09BG c09bg) {
        super(0);
        this.LL = c09bg;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        if (C643508sZ.LIZ(this.LL.LLLLLLIL)) {
            List listLJIIJJI = AnonymousClass0304.LJIIJJI(this.LL.LJJJJZI(true), this.LL.LJJJJZI(false));
            C09BG c09bg = this.LL;
            Iterator it = listLJIIJJI.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            float fMeasureText = c09bg.LLJJJJLIIL.getPaint().measureText(((0AfW) it.next()).getText());
            while (it.hasNext()) {
                fMeasureText = Math.max(fMeasureText, c09bg.LLJJJJLIIL.getPaint().measureText(((0AfW) it.next()).getText()));
            }
            float fLJJIIZI = C09BG.LJJIIZI(this.LL, fMeasureText, null, true, false, 26);
            AnonymousClass0954 anonymousClass0954 = this.LL.LLLII;
            if (anonymousClass0954 != null) {
                anonymousClass0954.getWidth();
            }
            AnonymousClass0954 anonymousClass09542 = this.LL.LLLII;
            if (anonymousClass09542 != null) {
                Integer numValueOf = Integer.valueOf(anonymousClass09542.getWidth());
                if (numValueOf.intValue() > 0) {
                    return Boolean.valueOf(fLJJIIZI > ((float) numValueOf.intValue()));
                }
            }
        }
        return null;
    }
}
