package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0dpA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108400dpA extends AbstractC108450dpF {
    public String LJIIIZ;
    public int LJIIJ;

    public C108400dpA(int i, int i2) {
        super(i, i2, i2 - i);
        this.LJIIIZ = "";
        this.LJIIJ = 520;
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return this.LJIIJ == 520 ? "as" : "ap";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dpB
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                aVTextExtraStruct.setTagId(this.LIZ.LJIIIIZZ());
                aVTextExtraStruct.type = 6553;
                return Collections.singletonList(aVTextExtraStruct);
            }
        };
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final CharSequence LJIIIZ(CharSequence charSequence) {
        return AbstractC108450dpF.LJIJJLI(this.LJIIIZ);
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final String LJIILJJIL() {
        return this.LJIIIZ;
    }
}
