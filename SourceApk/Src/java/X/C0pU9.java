package X;

import com.lynx.tasm.behavior.ui.LynxBaseUI;
import com.ss.android.ugc.aweme.search.lynx.xsearch.searchmarkdown.core.ui.LynxSearchMarkdown;
import java.util.List;

/* renamed from: X.0PU9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PU9 implements C0PU8 {
    public final /* synthetic */ LynxSearchMarkdown LIZ;

    public C0PU9(LynxSearchMarkdown lynxSearchMarkdown) {
        this.LIZ = lynxSearchMarkdown;
    }

    @Override // X.C0PU8
    public final void LIZ(List<? extends Number> list) {
        LynxSearchMarkdown lynxSearchMarkdown = this.LIZ;
        if (lynxSearchMarkdown.LLJJIJI) {
            0Ec3 r3 = ((LynxBaseUI) lynxSearchMarkdown).mContext.LLJJJJ;
            0JRn r2 = new 0JRn(lynxSearchMarkdown.getSign(), "tapSupList");
            r2.LIZIZ(list, "indexList");
            r3.LIZIZ(r2);
        }
    }

    @Override // X.C0PU8
    public final void LIZIZ(Number number) {
        LynxSearchMarkdown lynxSearchMarkdown = this.LIZ;
        if (lynxSearchMarkdown.LL) {
            0Ec3 r3 = ((LynxBaseUI) lynxSearchMarkdown).mContext.LLJJJJ;
            0JRn r2 = new 0JRn(lynxSearchMarkdown.getSign(), "tapSup");
            r2.LIZIZ(number, "index");
            r3.LIZIZ(r2);
        }
    }

    @Override // X.C0PU8
    public final void LIZJ() {
        LynxSearchMarkdown lynxSearchMarkdown = this.LIZ;
        if (lynxSearchMarkdown.LLJJIJIIJIL) {
            ((LynxBaseUI) lynxSearchMarkdown).mContext.LLJJJJ.LIZIZ(new 0JRn(lynxSearchMarkdown.getSign(), "tapText"));
        }
    }
}
