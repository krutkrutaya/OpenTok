package X;

import android.content.DialogInterface;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iPM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iPM implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Function0<Unit> LL;

    public C0iPM(Function0<Unit> function0) {
        this.LL = function0;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.invoke();
    }
}
