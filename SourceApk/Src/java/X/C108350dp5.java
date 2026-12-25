package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0dp5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108350dp5 extends AbstractC108450dpF {
    public final C108340dp4 LJIIIZ;
    public int LJIIJ;
    public EnumC107900doM LJIIJJI;
    public String LJIIL;

    public C108350dp5(int i, int i2, C108340dp4 c108340dp4) {
        super(i, i2, i2 - i);
        this.LJIIIZ = c108340dp4;
        this.LJIIJJI = EnumC107900doM.VIDEO;
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return "m";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dp6
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                C108350dp5 c108350dp5 = this.LIZ;
                aVTextExtraStruct.setTagId(c108350dp5.LJIIIIZZ());
                aVTextExtraStruct.setSecUid(c108350dp5.LJIIIZ.LIZIZ);
                aVTextExtraStruct.userId = c108350dp5.LJIIIZ.LIZ;
                aVTextExtraStruct.type = 0;
                aVTextExtraStruct.atUserType = "";
                aVTextExtraStruct.subType = c108350dp5.LIZJ instanceof C108470dpH ? 2 : c108350dp5.LJIIJ;
                return Collections.singletonList(aVTextExtraStruct);
            }
        };
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final CharSequence LJIIIZ(CharSequence charSequence) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        String str = this.LJIIL;
        if (str == null) {
            str = null;
        }
        sbLIZ.append(str);
        return AbstractC108450dpF.LJIJJLI(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final String LJIILJJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        String str = this.LJIIL;
        if (str == null) {
            str = null;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
