package X;

import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import r1h.b;

/* renamed from: X.0dpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108470dpH extends AbstractC108450dpF {
    public C108350dp5 LJIIIZ;

    public C108470dpH() {
        super(0, 0, 0);
    }

    public C108470dpH(int i) {
        super(0, 0, 0);
    }

    @Override // X.AbstractC108370dp7
    public final boolean LIZJ(AbstractC108370dp7<AVTextExtraStruct> abstractC108370dp7) {
        if (LJIIZILJ(abstractC108370dp7)) {
            return true;
        }
        if (this.LJIIIZ == null && (abstractC108370dp7 instanceof C108350dp5)) {
            AbstractC108450dpF abstractC108450dpF = (AbstractC108450dpF) abstractC108370dp7;
            LJIILLIIL(abstractC108450dpF);
            C108350dp5 c108350dp5 = (C108350dp5) abstractC108450dpF;
            c108350dp5.LJIIJJI = EnumC107900doM.COMMENT;
            this.LJIIIZ = c108350dp5;
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected text block, type: ");
        sbLIZ.append(abstractC108370dp7.getClass().getSimpleName());
        sbLIZ.append(", reference=");
        sbLIZ.append(abstractC108370dp7);
        AbstractC108450dpF.LJJIIJZLJL("ReplyCommentChainTextBlock", 02y4.LIZIZ(sbLIZ));
        return false;
    }

    @Override // X.AbstractC108370dp7
    public final String LIZLLL(String str) {
        return "";
    }

    @Override // X.AbstractC108370dp7
    public final String LJFF() {
        return "rc";
    }

    @Override // X.AbstractC108370dp7
    public final InterfaceC108570dpR<AVTextExtraStruct> LJII() {
        return new InterfaceC108570dpR<AVTextExtraStruct>() { // from class: X.0dpN
            @Override // X.InterfaceC108570dpR
            public final List<AVTextExtraStruct> getDescriptor() {
                ArrayList arrayList = new ArrayList();
                C108350dp5 c108350dp5 = this.LIZ.LJIIIZ;
                if (c108350dp5 == null) {
                    c108350dp5 = null;
                }
                arrayList.addAll(c108350dp5.LJI());
                AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) 03SI.LJJLJ(arrayList);
                if (aVTextExtraStruct != null) {
                    aVTextExtraStruct.subType = 2;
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
        return this.LJIIIZ != null;
    }

    @Override // X.AbstractC108370dp7
    public final boolean LJIIL() {
        return false;
    }

    @Override // X.AbstractC108450dpF, X.AbstractC108370dp7
    public final void LJIILIIL(String str) {
        super.LJIILIIL(str);
        C108350dp5 c108350dp5 = this.LJIIIZ;
        if (c108350dp5 == null) {
            c108350dp5 = null;
        }
        LJJII(c108350dp5);
    }

    @Override // X.AbstractC108450dpF
    public final AVTextExtraStruct LJIJ(AwS508S0100000_18_I1 awS508S0100000_18_I1) {
        return AVTextExtraStructHelper.createCommentChainBoundaryStruct((String) awS508S0100000_18_I1.invoke());
    }

    @Override // X.AbstractC108450dpF
    public final void LJIJI(CharSequence[] charSequenceArr) {
        super.LJIJI(charSequenceArr);
        C108350dp5 c108350dp5 = this.LJIIIZ;
        if (c108350dp5 == null) {
            c108350dp5 = null;
        }
        AbstractC108450dpF.LJJIII(charSequenceArr, c108350dp5);
    }

    @Override // X.AbstractC108450dpF
    public final void LJIJJ(CharSequence[] charSequenceArr) {
        super.LJIJJ(charSequenceArr);
        C108350dp5 c108350dp5 = this.LJIIIZ;
        if (c108350dp5 == null) {
            c108350dp5 = null;
        }
        AbstractC108450dpF.LJJIIJ(charSequenceArr, c108350dp5);
    }

    @Override // X.AbstractC108450dpF
    public final boolean LJIL() {
        return true;
    }

    @Override // X.AbstractC108450dpF
    public final void LJJIFFI(b bVar, CharSequence[] charSequenceArr) {
        super.LJJIFFI(bVar, charSequenceArr);
        C108350dp5 c108350dp5 = this.LJIIIZ;
        if (c108350dp5 == null) {
            c108350dp5 = null;
        }
        AbstractC108450dpF.LJJI(charSequenceArr, bVar, c108350dp5);
    }
}
