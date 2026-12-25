package X;

import com.ss.android.ugc.aweme.main.assems.mainfragment.MFToolBarAssem;

/* renamed from: X.0Jy5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jy5 implements Runnable {
    public final /* synthetic */ MFToolBarAssem LL;

    public C0Jy5(MFToolBarAssem mFToolBarAssem) {
        this.LL = mFToolBarAssem;
    }

    public final void LIZ() {
        05ed.LIZIZ("zxt_tab_V1Extend", "MFToolBarAssem: executing delayed toolbar init");
        this.LL.kt();
        this.LL.Us();
        this.LL.jt();
        this.LL.gt();
        try {
            06Zc.LIZIZ(this.LL.ft());
        } catch (Throwable th) {
            051O r0 = 05ed.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" error ViewRootHelper.reportDrawFinished(titleShadow)  ");
            sbLIZ.append(th.getMessage());
            sbLIZ.append("  ");
            05ed.LIZIZ("zxt_tab_V1Extend", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MFToolBarAssem@9976.onViewCreated$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MFToolBarAssem@9976.onViewCreated$1");
        }
        02xm.LIZIZ("MFToolBarAssem@9976.onViewCreated$1");
    }
}
