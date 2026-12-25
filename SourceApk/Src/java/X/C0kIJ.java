package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KIJ implements View.OnClickListener {
    public final /* synthetic */ 032E LL;

    public C0KIJ(032E r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 onTap = this.LL.getOnTap();
        if (onTap != null) {
            onTap.invoke();
        }
    }
}
