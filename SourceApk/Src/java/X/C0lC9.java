package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lC9 implements View.OnLayoutChangeListener {
    public final /* synthetic */ boolean LL = true;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0lC9(C032S c032s, Function0 function0) {
        this.LLJJIJI = c032s;
        this.LLJJIJIIJIL = function0;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (this.LL) {
            this.LLJJIJI.removeOnLayoutChangeListener(this);
        }
        this.LLJJIJIIJIL.invoke();
    }
}
