package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.141r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15994141r<T> implements C03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ String LLJJIJI;

    public C15994141r(Function0<Unit> function0, String str) {
        this.LL = function0;
        this.LLJJIJI = str;
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        02xm.LIZ("SaveInfoDialogHelper@9dc6.tryShowOclDialogWithSafetyCheck$4");
        Throwable th = (Throwable) obj;
        C16164148f c16164148f = th instanceof C16164148f ? (C16164148f) th : null;
        if (c16164148f != null) {
            0H4b.LIZIZ(false, this.LLJJIJI, Integer.valueOf(c16164148f.getErrorCode()));
        }
        this.LL.invoke();
        0K6x.LIZIZ = false;
        02xm.LIZIZ("SaveInfoDialogHelper@9dc6.tryShowOclDialogWithSafetyCheck$4");
    }
}
