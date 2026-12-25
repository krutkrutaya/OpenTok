package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import r1h.b;

/* renamed from: X.0dpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108490dpJ extends AbstractC108450dpF {
    public C108430dpD LJIIIZ;
    public C108390dp9 LJIIJ;

    public C108490dpJ() {
        super(0, 0, 0);
    }

    public C108490dpJ(int i) {
        super(0, 0, 0);
    }

    @Override // X.AbstractC108370dp7
    public final boolean LIZJ(AbstractC108370dp7<AVTextExtraStruct> abstractC108370dp7) {
        if (LJIIZILJ(abstractC108370dp7)) {
            return true;
        }
        if (this.LJIIIZ == null && (abstractC108370dp7 instanceof C108430dpD)) {
            AbstractC108450dpF abstractC108450dpF = (AbstractC108450dpF) abstractC108370dp7;
            LJIILLIIL(abstractC108450dpF);
            this.LJIIIZ = (C108430dpD) abstractC108450dpF;
            return true;
        }
        if (this.LJIIJ == null && (abstractC108370dp7 instanceof C108390dp9)) {
            AbstractC108450dpF abstractC108450dpF2 = (AbstractC108450dpF) abstractC108370dp7;
            LJIILLIIL(abstractC108450dpF2);
            this.LJIIJ = (C108390dp9) abstractC108450dpF2;
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected text block, type: ");
        sbLIZ.append(abstractC108370dp7.getClass().getSimpleName());
        sbLIZ.append(", reference=");
        sbLIZ.append(abstractC108370dp7);
        AbstractC108450dpF.LJJIIJZLJL("StitchChainTextBlock", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.AbstractC108370dp7
    public final String LIZLLL(String str) {
        return "";
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return "s";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dpM
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                ArrayList arrayList = new ArrayList();
                C108490dpJ c108490dpJ = this.LIZ;
                C108430dpD c108430dpD = c108490dpJ.LJIIIZ;
                if (c108430dpD == null) {
                    c108430dpD = null;
                }
                arrayList.addAll(c108430dpD.LJI());
                C108390dp9 c108390dp9 = c108490dpJ.LJIIJ;
                arrayList.addAll((c108390dp9 != null ? c108390dp9 : null).LJI());
                AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) 03SI.LJJLJ(arrayList);
                if (aVTextExtraStruct != null) {
                    aVTextExtraStruct.type = 0;
                    aVTextExtraStruct.subType = 1;
                }
                return arrayList;
            }
        };
    }

    @Override // X.AbstractC108370dp7
    public final boolean LJIIJ() {
        return true;
    }

    @Override // X.AbstractC108370dp7
    public final boolean LJIIJJI() {
        return (this.LJIIIZ == null || this.LJIIJ == null) ? false : true;
    }

    @Override // X.AbstractC108370dp7
    public final boolean LJIIL() {
        return false;
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final void LJIILIIL(String str) {
        super.LJIILIIL(str);
        C108430dpD c108430dpD = this.LJIIIZ;
        if (c108430dpD == null) {
            c108430dpD = null;
        }
        LJJII(c108430dpD);
        C108390dp9 c108390dp9 = this.LJIIJ;
        LJJII(c108390dp9 != null ? c108390dp9 : null);
    }

    @Override // X.AbstractC108450dpF
    public final AVTextExtraStruct LJIJ(AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        return AVTextExtraStructHelper.createStitchChainBoundaryStruct((String) awS508S0100000_18_I1.invoke());
    }

    @Override // X.AbstractC108450dpF
    public final void LJIJI(CharSequence[] charSequenceArr) {
        super.LJIJI(charSequenceArr);
        C108430dpD c108430dpD = this.LJIIIZ;
        if (c108430dpD == null) {
            c108430dpD = null;
        }
        AbstractC108450dpF.LJJIII(charSequenceArr, c108430dpD);
        C108390dp9 c108390dp9 = this.LJIIJ;
        AbstractC108450dpF.LJJIII(charSequenceArr, c108390dp9 != null ? c108390dp9 : null);
    }

    @Override // X.AbstractC108450dpF
    public final void LJIJJ(CharSequence[] charSequenceArr) {
        super.LJIJJ(charSequenceArr);
        C108430dpD c108430dpD = this.LJIIIZ;
        if (c108430dpD == null) {
            c108430dpD = null;
        }
        AbstractC108450dpF.LJJIIJ(charSequenceArr, c108430dpD);
        C108390dp9 c108390dp9 = this.LJIIJ;
        AbstractC108450dpF.LJJIIJ(charSequenceArr, c108390dp9 != null ? c108390dp9 : null);
    }

    @Override // X.AbstractC108450dpF
    public final boolean LJIL() {
        return true;
    }

    @Override // X.AbstractC108450dpF
    public final void LJJIFFI(b bVar, CharSequence[] charSequenceArr) {
        super.LJJIFFI(bVar, charSequenceArr);
        C108430dpD c108430dpD = this.LJIIIZ;
        if (c108430dpD == null) {
            c108430dpD = null;
        }
        AbstractC108450dpF.LJJI(charSequenceArr, bVar, c108430dpD);
        C108390dp9 c108390dp9 = this.LJIIJ;
        AbstractC108450dpF.LJJI(charSequenceArr, bVar, c108390dp9 != null ? c108390dp9 : null);
    }
}
