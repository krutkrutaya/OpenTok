package X;

import com.lynx.devtoolwrapper.LynxDevtool;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.TemplateData;

/* renamed from: X.0QB8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QB8 implements Runnable {
    public final /* synthetic */ byte[] LL;
    public final /* synthetic */ 1EA1 LLJJIJI;

    public C0QB8(1EA1 r1, byte[] bArr) {
        this.LLJJIJI = r1;
        this.LL = bArr;
    }

    public final void LIZ() {
        0Di8 r0;
        byte[] bArr = this.LL;
        if (bArr == null || bArr.length == 0) {
            this.LLJJIJI.onFailed("Source is null!");
            return;
        }
        LynxDevtool lynxDevtool = this.LLJJIJI.LIZJ.mDevTool;
        if (lynxDevtool != null && (r0 = lynxDevtool.LIZIZ) != null) {
            r0.LIZJ.getClass();
        }
        this.LLJJIJI.LIZJ.LJJJJI.LJIILL("prepareTemplateEnd", (String) null);
        1EA1 r1 = this.LLJJIJI;
        if (r1.LIZIZ != null) {
            0FfM r3 = 0FfM.LIZ("loadBundle", "loadBundleStart", r1.LIZJ.LJJJJI.LJFF);
            LynxTemplateRender lynxTemplateRender = this.LLJJIJI.LIZJ;
            if (lynxTemplateRender.LJJJJI.LJFF) {
                lynxTemplateRender.LJJJJI.LJIILL("loadBundleStart", (String) null);
            }
            1EA1 r2 = this.LLJJIJI;
            r2.LIZIZ.LIZIZ = this.LL;
            r2.LIZJ.LJJLIIIJLLLLLLLZ(r2.LIZIZ, r3);
            return;
        }
        r1.getClass();
        this.LLJJIJI.getClass();
        TemplateData templateDataLJIIIIZZ = TemplateData.LJIIIIZZ("");
        1EA1 r02 = this.LLJJIJI;
        LynxTemplateRender lynxTemplateRender2 = r02.LIZJ;
        byte[] bArr2 = this.LL;
        String str = r02.LIZ;
        lynxTemplateRender2.getClass();
        lynxTemplateRender2.LJJLIIIJLJLI(bArr2, templateDataLJIIIIZZ, LynxTemplateRender.LJJJJZ(str)[0]);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("LynxTemplateRender$InnerLoadedCallback@57df.onSuccess$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("LynxTemplateRender$InnerLoadedCallback@57df.onSuccess$1");
        }
        C751802xm.LIZIZ("LynxTemplateRender$InnerLoadedCallback@57df.onSuccess$1");
    }
}
