package X;

import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.TemplateData;

/* renamed from: X.0r6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0r6F implements Runnable {
    public final /* synthetic */ byte[] LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ TemplateData LLJJIJIIJIL;
    public final /* synthetic */ LynxTemplateRender LLJJIJIL;

    public C0r6F(LynxTemplateRender lynxTemplateRender, byte[] bArr, String str, TemplateData templateData) {
        this.LLJJIJIL = lynxTemplateRender;
        this.LL = bArr;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = templateData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxTemplateRender@a577.renderSSR$1");
        try {
            this.LLJJIJIL.LJJLIIIJILLIZJL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxTemplateRender@a577.renderSSR$1");
        }
        02xm.LIZIZ("LynxTemplateRender@a577.renderSSR$1");
    }
}
