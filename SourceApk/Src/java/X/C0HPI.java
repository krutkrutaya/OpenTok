package X;

import java.util.concurrent.Callable;

/* renamed from: X.0HPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPI implements Callable<Boolean> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ C0HP8 LLJJIJI;

    public C0HPI(C0HP8 c0hp8, int i) {
        this.LLJJIJI = c0hp8;
        this.LL = i;
    }

    @Override // java.util.concurrent.Callable
    public final Boolean call() {
        02xm.LIZ("ShareSettingManager@f74f.applyLastestSetting$1");
        Boolean boolLIZJ = this.LLJJIJI.LIZJ(this.LL);
        02xm.LIZIZ("ShareSettingManager@f74f.applyLastestSetting$1");
        return boolLIZJ;
    }
}
