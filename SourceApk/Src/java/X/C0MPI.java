package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPI implements View.OnClickListener {
    public final /* synthetic */ Function0<Unit> LL;

    public C0mPI(C0mPZ c0mPZ) {
        this.LL = c0mPZ;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.invoke();
    }
}
