package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0dp9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108390dp9 extends AbstractC108450dpF {
    public final String LJIIIZ;
    public final C108340dp4 LJIIJ;
    public final long LJIIJJI;
    public int LJIIL;
    public String LJIILIIL;

    public C108390dp9(int i, int i2, String str, C108340dp4 c108340dp4, long j) {
        super(i, i2, i2 - i);
        this.LJIIIZ = str;
        this.LJIIJ = c108340dp4;
        this.LJIIJJI = j;
        this.LJIIL = 6;
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return "v";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dp8
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                AVTextExtraStruct aVTextExtraStruct = new AVTextExtraStruct();
                C108390dp9 c108390dp9 = this.LIZ;
                aVTextExtraStruct.awemeId = c108390dp9.LJIIIZ;
                aVTextExtraStruct.setTagId(c108390dp9.LJIIIIZZ());
                aVTextExtraStruct.setSecUid(c108390dp9.LJIIJ.LIZIZ);
                aVTextExtraStruct.userId = c108390dp9.LJIIJ.LIZ;
                aVTextExtraStruct.commentId = c108390dp9.LJIIJJI;
                aVTextExtraStruct.type = 5;
                aVTextExtraStruct.subType = c108390dp9.LJIIL;
                Object obj = c108390dp9.LIZJ;
                if ((obj instanceof C108480dpI) || (obj instanceof C108490dpJ)) {
                    aVTextExtraStruct.type = 0;
                    aVTextExtraStruct.subType = 1;
                } else if (obj instanceof C108500dpK) {
                    aVTextExtraStruct.type = 0;
                    aVTextExtraStruct.subType = 16;
                }
                return Collections.singletonList(aVTextExtraStruct);
            }
        };
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final CharSequence LJIIIZ(CharSequence charSequence) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        String str = this.LJIILIIL;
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
        String str = this.LJIILIIL;
        if (str == null) {
            str = null;
        }
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }
}
