package X;

import kotlin.Unit;

/* renamed from: X.0Z4A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z4A implements Runnable {
    public final /* synthetic */ 038Y<Integer, Boolean, Integer, Unit> LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL = null;

    public C0Z4A(038Y r2, int i, boolean z) {
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlaybookEditorUtilsKt@e840.createPlaybookEditorStepListener$1$onFocusChanged$1");
        try {
            this.LL.invoke(Integer.valueOf(this.LLJJIJI), Boolean.valueOf(this.LLJJIJIIJIL), this.LLJJIJIL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlaybookEditorUtilsKt@e840.createPlaybookEditorStepListener$1$onFocusChanged$1");
        }
        02xm.LIZIZ("PlaybookEditorUtilsKt@e840.createPlaybookEditorStepListener$1$onFocusChanged$1");
    }
}
